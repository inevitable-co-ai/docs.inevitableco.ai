// Suppress Cmd+K search shortcut in standalone deployment mode
window.addEventListener('keydown', function(event) {
  if ((event.metaKey || event.ctrlKey) && (event.key === 'k' || event.key === 'K')) {
    event.preventDefault();
    event.stopPropagation();
    return false;
  }
}, true);
