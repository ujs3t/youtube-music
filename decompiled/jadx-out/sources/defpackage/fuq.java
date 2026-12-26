package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fuq {
    public final int a;
    public final Rect b;
    public boolean c = false;
    private Rect d;
    private final fuq e;

    public fuq(int i, Rect rect, fuq fuqVar) {
        this.a = i;
        this.b = new Rect(rect);
        this.e = fuqVar;
        if (fuqVar != null) {
            a(this, fuqVar);
        }
    }

    private static void a(fuq fuqVar, fuq fuqVar2) {
        boolean z;
        if (fuqVar2 != null) {
            Rect rect = fuqVar.b;
            if (fuqVar.c) {
                fuqVar2.c = true;
            }
            Rect rect2 = fuqVar2.b;
            if (rect.top < rect2.top) {
                b(fuqVar2);
                rect2.top = rect.top;
                z = true;
            } else {
                z = false;
            }
            if (rect.bottom > rect2.bottom) {
                b(fuqVar2);
                rect2.bottom = rect.bottom;
                z = true;
            }
            if (rect.left < rect2.left) {
                b(fuqVar2);
                rect2.left = rect.left;
                z = true;
            }
            if (rect.right > rect2.right) {
                b(fuqVar2);
                rect2.right = rect.right;
            } else if (!z) {
                return;
            }
            a(fuqVar2, fuqVar2.e);
        }
    }

    private static void b(fuq fuqVar) {
        if (fuqVar.d == null) {
            fuqVar.d = new Rect(fuqVar.b);
        }
    }
}
