package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.accessibility.AccessibilityManager;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aevb {
    private boolean a;
    private final Object b;
    private Object c;

    public aevb(Context context, int i) {
        this.b = context;
        Drawable c = om.e().c(context, i);
        c.getClass();
        this.c = c;
    }

    private final void g() {
        ahxw.bE(!this.a, "This DrawableResourceBuilder is frozen and cannot be mutated!");
    }

    public final Drawable a() {
        g();
        this.a = true;
        return (Drawable) this.c;
    }

    public final void b(int i) {
        g();
        Object obj = this.c;
        if (obj != null) {
            Drawable mutate = ((Drawable) obj).mutate();
            mutate.setTint(i);
            this.c = mutate;
        }
    }

    public final void c(int i, int i2) {
        g();
        ((Drawable) this.c).setBounds(0, 0, i, i2);
    }

    public final void d(int i) {
        g();
        b(((Context) this.b).getColor(i));
    }

    public final synchronized Boolean e() {
        if (this.a) {
            this.c = Boolean.valueOf(((AccessibilityManager) this.b).isTouchExplorationEnabled());
            this.a = false;
        }
        return (Boolean) this.c;
    }

    public final synchronized void f() {
        this.a = true;
    }

    public aevb(AccessibilityManager accessibilityManager) {
        this.a = true;
        this.c = null;
        this.b = accessibilityManager;
    }
}
