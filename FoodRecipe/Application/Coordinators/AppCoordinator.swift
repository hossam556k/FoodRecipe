import UIKit

final class AppCoordinator: Coordinator {

    // MARK: - Properties

    let navigationController: UINavigationController

    // MARK: - Initialization

    init(navigationController: UINavigationController) {
        self.navigationController = navigationController
    }

    // MARK: - Coordinator

    func start() {
        let viewController = HomeViewController()

        navigationController.setViewControllers(
            [viewController],
            animated: false
        )
    }
}