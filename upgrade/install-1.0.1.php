<?php
/**
 * CleanShare for PrestaShop
 *
 * @author    Arte e Informatica <helpdesk@tecnoacquisti.com>
 * @copyright 2009-2026 Arte e Informatica
 * @license   https://opensource.org/licenses/MIT MIT License
 * @version   1.0.3
 */
if (!defined('_PS_VERSION_')) {
    exit;
}

function upgrade_module_1_0_1($module)
{
    if (!is_object($module) || !method_exists($module, 'registerHook')) {
        return false;
    }

    return (bool) $module->registerHook('displayHeader');
}
