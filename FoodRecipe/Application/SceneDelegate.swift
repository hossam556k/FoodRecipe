//
//  SceneDelegate.swift
//  FoodRecipe
//
//  Created by MacBook Pro on 05/12/2026.
//

import UIKit

class SceneDelegate: UIResponder, UIWindowSceneDelegate {

    // MARK: - Properties

    var window: UIWindow?
    private var appCoordinator: AppCoordinator?

    // MARK: - Scene Lifecycle

    func scene(
        _ scene: UIScene,
        willConnectTo session: UISceneSession,
        options connectionOptions: UIScene.ConnectionOptions
    ) {
        guard let windowScene = scene as? UIWindowScene else {
            return
        }

        let window = UIWindow(windowScene: windowScene)

        let navigationController = UINavigationController()

        let coordinator = AppCoordinator(
            navigationController: navigationController
        )

        self.appCoordinator = coordinator

        coordinator.start()

        window.rootViewController = navigationController

        self.window = window

        window.makeKeyAndVisible()
    }
}
