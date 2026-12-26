package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class flb {
    public static final flc a = new fla(7);
    public static final flc b = new fla(8);
    public static final flc c = new fla(6);
    public static final flc d = new fla(0);
    public static final flc e = new fla(1);
    public static final flc f = new fla(3);
    public static final flc g = new fla(2);
    public static final flc h = new fla(4);
    public static final flc i = new fla(5);

    public static float a(View view, boolean z) {
        float f2 = 0.0f;
        while (view != null && (view.getParent() instanceof View) && (!(view instanceof fua) || !(view instanceof fum))) {
            f2 += z ? view.getX() : view.getY();
            view = (View) view.getParent();
        }
        return f2;
    }

    public static View b(Object obj, flc flcVar) {
        if (obj instanceof View) {
            return (View) obj;
        }
        throw new RuntimeException("Animating '" + flcVar.b() + "' is only supported on Views (got " + String.valueOf(obj) + ')');
    }

    public static View c(Drawable drawable) {
        Object callback;
        while (true) {
            callback = drawable.getCallback();
            if (!(callback instanceof Drawable)) {
                break;
            }
            drawable = (Drawable) callback;
        }
        if (callback instanceof View) {
            return (View) callback;
        }
        return null;
    }

    public static List d(fua fuaVar) {
        int a2 = fuaVar.a();
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < a2; i2++) {
            fuc b2 = fuaVar.b(i2);
            Object obj = b2.a;
            if ((obj instanceof Drawable) && (((fim) b2.d.b).b.d & 4) != 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add((Drawable) obj);
            }
        }
        return arrayList;
    }
}
