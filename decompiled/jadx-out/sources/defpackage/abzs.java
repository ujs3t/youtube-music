package defpackage;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abzs implements AccessibilityManager.AccessibilityStateChangeListener {
    public final Context a;
    public Boolean c;
    public boolean e;
    private final AccessibilityManager.AccessibilityStateChangeListener f;
    public final axnq b = new axnq(abzq.a(false));
    public final axnq d = new axnq(abzq.a(false));

    public abzs(Context context) {
        this.a = context;
        AccessibilityManager.AccessibilityStateChangeListener accessibilityStateChangeListener = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: abzr
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                abzs.this.d.c(abzq.a(z));
            }
        };
        this.f = accessibilityStateChangeListener;
        int i = uff.a;
        ((AccessibilityManager) context.getSystemService("accessibility")).addAccessibilityStateChangeListener(accessibilityStateChangeListener);
    }

    public final awmz a() {
        return this.d.p();
    }

    public final awmz b() {
        return this.b.p();
    }

    public final void c() {
        boolean d = d();
        axnq axnqVar = this.b;
        abzq abzqVar = (abzq) axnqVar.aH();
        if (abzqVar == null || (!abzqVar.b && d != abzqVar.a)) {
            axnqVar.c(abzq.a(d));
        }
        axnq axnqVar2 = this.d;
        abzq abzqVar2 = (abzq) axnqVar2.aH();
        if (abzqVar2 == null || d != abzqVar2.a) {
            axnqVar2.c(abzq.a(e()));
        }
    }

    public final boolean d() {
        return uff.c(this.a);
    }

    protected final boolean e() {
        return uff.d(this.a);
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.b.c(abzq.a(d()));
        this.d.c(abzq.a(e()));
    }
}
