package app.rive.v1.semantics;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AndroidAccessibilityStateProvider implements AccessibilityStateProvider {
    public static final int $stable = 8;
    private final AccessibilityManager accessibilityManager;
    private final Map listenerAdapters;

    public AndroidAccessibilityStateProvider(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        this.accessibilityManager = (AccessibilityManager) systemService;
        this.listenerAdapters = new LinkedHashMap();
    }

    @Override // app.rive.v1.semantics.AccessibilityStateProvider
    public void addAccessibilityStateChangeListener(final AccessibilityEnabledListener accessibilityEnabledListener) {
        accessibilityEnabledListener.getClass();
        if (this.listenerAdapters.containsKey(accessibilityEnabledListener)) {
            return;
        }
        AccessibilityManager.AccessibilityStateChangeListener accessibilityStateChangeListener = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: app.rive.v1.semantics.AndroidAccessibilityStateProvider$$ExternalSyntheticLambda0
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                AccessibilityEnabledListener.this.onAccessibilityEnabledChanged(z);
            }
        };
        this.listenerAdapters.put(accessibilityEnabledListener, accessibilityStateChangeListener);
        this.accessibilityManager.addAccessibilityStateChangeListener(accessibilityStateChangeListener);
    }

    @Override // app.rive.v1.semantics.AccessibilityStateProvider
    public boolean isEnabled() {
        return this.accessibilityManager.isEnabled();
    }

    @Override // app.rive.v1.semantics.AccessibilityStateProvider
    public void removeAccessibilityStateChangeListener(AccessibilityEnabledListener accessibilityEnabledListener) {
        accessibilityEnabledListener.getClass();
        AccessibilityManager.AccessibilityStateChangeListener accessibilityStateChangeListener = (AccessibilityManager.AccessibilityStateChangeListener) this.listenerAdapters.remove(accessibilityEnabledListener);
        if (accessibilityStateChangeListener != null) {
            this.accessibilityManager.removeAccessibilityStateChangeListener(accessibilityStateChangeListener);
        }
    }
}
