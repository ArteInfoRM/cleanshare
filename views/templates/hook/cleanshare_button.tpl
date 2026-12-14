{*
 * CleanShare for PrestaShop
 *
 * @author    Arte e Informatica <helpdesk@tecnoacquisti.com>
 * @copyright 2009-2026 Arte e Informatica
 * @license   https://opensource.org/licenses/MIT MIT License
 * @version   1.0.3
*}
<div id="cleanshare-float" class="cleanshare-wrapper">
  <button type="button"
          id="cleanshare-btn"
          class="btn btn-outline-secondary cleanshare-btn"
          data-clean-url="{$cleanshare_clean_url|escape:'html':'UTF-8'}"
          aria-label="{$cleanshare_button_text|escape:'html':'UTF-8'}">
    <i class="material-icons">share</i> {$cleanshare_button_text|escape:'html':'UTF-8'}
  </button>

  <div id="cleanshare-toast" class="cleanshare-toast">
    {l s='Copied URL to clipboard' mod='cleanshare'}
  </div>
</div>
