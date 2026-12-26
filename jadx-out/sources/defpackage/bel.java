package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bel {
    public static final /* synthetic */ int a = 0;
    private static final bek b = bek.a;

    public static final void a(cd cdVar, String str) {
        cdVar.getClass();
        bei beiVar = new bei(cdVar, str);
        d(beiVar);
        bek b2 = b(cdVar);
        if (b2.b.contains(bej.c) && e(b2, cdVar.getClass(), beiVar.getClass())) {
            c(b2, beiVar);
        }
    }

    public static final bek b(cd cdVar) {
        while (cdVar != null) {
            if (cdVar.isAdded()) {
                cdVar.getParentFragmentManager();
            }
            cdVar = cdVar.getParentFragment();
        }
        return b;
    }

    public static final void c(bek bekVar, bev bevVar) {
        cd cdVar = bevVar.a;
        String name = cdVar.getClass().getName();
        Set set = bekVar.b;
        set.contains(bej.a);
        if (set.contains(bej.b)) {
            bg bgVar = new bg(name, bevVar, 20);
            if (!cdVar.isAdded()) {
                bgVar.run();
                return;
            }
            Handler handler = cdVar.getParentFragmentManager().p.d;
            if (axtx.c(handler.getLooper(), Looper.myLooper())) {
                bgVar.run();
            } else {
                handler.post(bgVar);
            }
        }
    }

    public static final void d(bev bevVar) {
        if (de.aa(3)) {
            bevVar.a.getClass().getName();
        }
    }

    public static final boolean e(bek bekVar, Class cls, Class cls2) {
        Set set = (Set) bekVar.c.get(cls.getName());
        if (set != null) {
            return (axtx.c(cls2.getSuperclass(), bev.class) || !auya.U(set, cls2.getSuperclass())) && !set.contains(cls2);
        }
        return true;
    }
}
