//
//  SceneDelegate.swift
//  FlipaClipDemo
//
//  Created by Fernando Martín Ortiz on 26/11/25.
//

import UIKit

class SceneDelegate: UIResponder, UIWindowSceneDelegate {
    var window: UIWindow?

    func scene(_ scene: UIScene, willConnectTo session: UISceneSession, options connectionOptions: UIScene.ConnectionOptions) {
        guard let windowScene = (scene as? UIWindowScene) else { return }
        let window = UIWindow(windowScene: windowScene)
        self.window = window

        let initialViewController = UINavigationController(
            rootViewController: ProjectsListViewController(
                nibName: "ProjectsListViewController",
                bundle: .main
            )
        )
        window.rootViewController = initialViewController
        window.makeKeyAndVisible()
    }
}
