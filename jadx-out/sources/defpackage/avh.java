package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avh extends avo {
    private static Field a = null;
    private static boolean e = false;
    private static Constructor f = null;
    private static boolean g = false;
    private WindowInsets h;
    private aqf i;

    public avh() {
        this.h = j();
    }

    private static WindowInsets j() {
        if (!e) {
            try {
                a = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException unused) {
            }
            e = true;
        }
        Field field = a;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException unused2) {
            }
        }
        if (!g) {
            try {
                f = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException unused3) {
            }
            g = true;
        }
        Constructor constructor = f;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException unused4) {
            }
        }
        return null;
    }

    @Override // defpackage.avo
    public awa a() {
        i();
        awa n = awa.n(this.h, null);
        n.p(this.b);
        n.b.y(this.i);
        n.v();
        n.r(this.c);
        n.s(this.d);
        return n;
    }

    @Override // defpackage.avo
    public void b(aqf aqfVar) {
        this.i = aqfVar;
    }

    @Override // defpackage.avo
    public void c(aqf aqfVar) {
        WindowInsets windowInsets = this.h;
        if (windowInsets != null) {
            this.h = windowInsets.replaceSystemWindowInsets(aqfVar.b, aqfVar.c, aqfVar.d, aqfVar.e);
        }
    }

    public avh(awa awaVar) {
        super(awaVar);
        this.h = awaVar.e();
    }
}
