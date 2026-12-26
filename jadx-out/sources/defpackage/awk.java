package defpackage;

import android.view.accessibility.AccessibilityManager;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class awk implements AccessibilityManager.TouchExplorationStateChangeListener {
    final dia a;

    public awk(dia diaVar) {
        this.a = diaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof awk) {
            return this.a.equals(((awk) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        fir.F((WeakReference) this.a.a);
    }
}
