package app.rive.v1.semantics;

/* compiled from: PG */
/* loaded from: classes3.dex */
public interface AccessibilityStateProvider {
    void addAccessibilityStateChangeListener(AccessibilityEnabledListener accessibilityEnabledListener);

    boolean isEnabled();

    void removeAccessibilityStateChangeListener(AccessibilityEnabledListener accessibilityEnabledListener);
}
