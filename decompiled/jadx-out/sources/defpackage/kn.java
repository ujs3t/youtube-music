package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kn {
    public static final PorterDuff.Mode a = PorterDuff.Mode.SRC_IN;
    private static kn b;
    private om c;

    public static synchronized PorterDuffColorFilter b(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter b2;
        synchronized (kn.class) {
            b2 = om.b(i, mode);
        }
        return b2;
    }

    public static synchronized kn d() {
        kn knVar;
        synchronized (kn.class) {
            if (b == null) {
                f();
            }
            knVar = b;
        }
        return knVar;
    }

    public static synchronized void f() {
        synchronized (kn.class) {
            if (b == null) {
                kn knVar = new kn();
                b = knVar;
                knVar.c = om.e();
                b.c.g(new km());
            }
        }
    }

    final synchronized ColorStateList a(Context context, int i) {
        return this.c.a(context, i);
    }

    public final synchronized Drawable c(Context context, int i) {
        return this.c.c(context, i);
    }

    public final synchronized void e(Context context) {
        this.c.f(context);
    }

    public final synchronized Drawable g(Context context, int i) {
        return this.c.d(context, i, true);
    }
}
