package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class dla extends dw {
    private static boolean A(dlh dlhVar) {
        return (x(dlhVar.d) && x(null) && x(null)) ? false : true;
    }

    @Override // defpackage.dw
    public final Object a(Object obj) {
        if (obj != null) {
            return ((dlh) obj).clone();
        }
        return null;
    }

    @Override // defpackage.dw
    public final Object b(Object obj, Object obj2, Object obj3) {
        dlh dlhVar = (dlh) obj;
        dlh dlhVar2 = (dlh) obj2;
        dlh dlhVar3 = (dlh) obj3;
        if (dlhVar == null) {
            dlhVar = dlhVar2 != null ? dlhVar2 : null;
        } else if (dlhVar2 != null) {
            dlp dlpVar = new dlp();
            dlpVar.O(dlhVar);
            dlpVar.O(dlhVar2);
            dlpVar.P(1);
            dlhVar = dlpVar;
        }
        if (dlhVar3 == null) {
            return dlhVar;
        }
        dlp dlpVar2 = new dlp();
        if (dlhVar != null) {
            dlpVar2.O(dlhVar);
        }
        dlpVar2.O(dlhVar3);
        return dlpVar2;
    }

    @Override // defpackage.dw
    public final Object c(Object obj) {
        if (obj == null) {
            return null;
        }
        dlp dlpVar = new dlp();
        dlpVar.O((dlh) obj);
        return dlpVar;
    }

    @Override // defpackage.dw
    public final void d(Object obj, View view) {
        ((dlh) obj).F(view);
    }

    @Override // defpackage.dw
    public final void e(Object obj, ArrayList arrayList) {
        dlh dlhVar = (dlh) obj;
        if (dlhVar != null) {
            int i = 0;
            if (dlhVar instanceof dlp) {
                dlp dlpVar = (dlp) dlhVar;
                int f = dlpVar.f();
                while (i < f) {
                    e(dlpVar.g(i), arrayList);
                    i++;
                }
                return;
            }
            if (A(dlhVar) || !x(dlhVar.e)) {
                return;
            }
            int size = arrayList.size();
            while (i < size) {
                dlhVar.F((View) arrayList.get(i));
                i++;
            }
        }
    }

    @Override // defpackage.dw
    public final void f(ViewGroup viewGroup, Object obj) {
        dll.b(viewGroup, (dlh) obj);
    }

    public final void g(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        dlh dlhVar = (dlh) obj;
        int i = 0;
        if (dlhVar instanceof dlp) {
            dlp dlpVar = (dlp) dlhVar;
            int f = dlpVar.f();
            while (i < f) {
                g(dlpVar.g(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (A(dlhVar)) {
            return;
        }
        ArrayList arrayList3 = dlhVar.e;
        if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
            int size = arrayList2 == null ? 0 : arrayList2.size();
            while (i < size) {
                dlhVar.F((View) arrayList2.get(i));
                i++;
            }
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                dlhVar.H((View) arrayList.get(size2));
            }
        }
    }

    @Override // defpackage.dw
    public final void h(Object obj, View view, ArrayList arrayList) {
        ((dlh) obj).E(new dkx(view, arrayList));
    }

    @Override // defpackage.dw
    public final void i(Object obj, Rect rect) {
        ((dlh) obj).M(new dmw());
    }

    @Override // defpackage.dw
    public final void j(Object obj, View view) {
        if (view != null) {
            y(view, new Rect());
            ((dlh) obj).M(new dmw());
        }
    }

    @Override // defpackage.dw
    public final void k(Object obj, View view, ArrayList arrayList) {
        dlp dlpVar = (dlp) obj;
        ArrayList arrayList2 = dlpVar.e;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            v(arrayList2, (View) arrayList.get(i));
        }
        arrayList2.add(view);
        arrayList.add(view);
        e(dlpVar, arrayList);
    }

    @Override // defpackage.dw
    public final void l(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        dlp dlpVar = (dlp) obj;
        if (dlpVar != null) {
            ArrayList arrayList3 = dlpVar.e;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            g(dlpVar, arrayList, arrayList2);
        }
    }

    @Override // defpackage.dw
    public final boolean m(Object obj) {
        return obj instanceof dlh;
    }

    @Override // defpackage.dw
    public final boolean n() {
        return true;
    }

    @Override // defpackage.dw
    public final boolean o(Object obj) {
        boolean d = ((dlh) obj).d();
        if (!d) {
            Objects.toString(obj);
        }
        return d;
    }

    @Override // defpackage.dw
    public final Object p(Object obj, Object obj2) {
        dlp dlpVar = new dlp();
        if (obj != null) {
            dlpVar.O((dlh) obj);
        }
        dlpVar.O((dlh) obj2);
        return dlpVar;
    }

    @Override // defpackage.dw
    public final void q(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((dlh) obj).E(new dky(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // defpackage.dw
    public final void r(Object obj, aqv aqvVar, Runnable runnable) {
        z(obj, aqvVar, null, runnable);
    }

    @Override // defpackage.dw
    public final Object s(ViewGroup viewGroup, Object obj) {
        dlh dlhVar = (dlh) obj;
        ArrayList arrayList = dll.a;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut() || Build.VERSION.SDK_INT < 34) {
            return null;
        }
        if (!dlhVar.d()) {
            throw new IllegalArgumentException("The Transition must support seeking.");
        }
        arrayList.add(viewGroup);
        dlh clone = dlhVar.clone();
        dlp dlpVar = new dlp();
        dlpVar.O(clone);
        dlhVar.p = dlpVar;
        dll.d(viewGroup, dlpVar);
        viewGroup.setTag(R.id.transition_current_scene, null);
        dll.c(viewGroup, dlpVar);
        viewGroup.invalidate();
        dlpVar.s = new dld(dlpVar);
        dlpVar.E(dlpVar.s);
        return dlpVar.s;
    }

    @Override // defpackage.dw
    public final void t(Object obj) {
        ((dld) obj).i();
    }

    @Override // defpackage.dw
    public final void u(Object obj, Runnable runnable) {
        ((dld) obj).j(runnable);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    @Override // defpackage.dw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void w(Object obj, float f) {
        dld dldVar = (dld) obj;
        if (dldVar.b) {
            long h = (long) (f * dldVar.h());
            if (h == 0) {
                h = 1;
            }
            if (h == dldVar.h()) {
                h = dldVar.h() - 1;
            }
            if (dldVar.e != null) {
                throw new IllegalStateException("setCurrentPlayTimeMillis() called after animation has been started");
            }
            long j = dldVar.a;
            if (h != j) {
                if (!dldVar.c) {
                    if (h == 0) {
                        if (j > 0) {
                            h = -1;
                            if (h != j) {
                                dldVar.g.z(h, j);
                                dldVar.a = h;
                            }
                        } else {
                            h = 0;
                        }
                    }
                    long h2 = dldVar.h();
                    if (h == h2 && j < h2) {
                        h = h2 + 1;
                    }
                    if (h != j) {
                    }
                }
                dldVar.h.c(AnimationUtils.currentAnimationTimeMillis(), h);
            }
        }
    }

    @Override // defpackage.dw
    public final void z(Object obj, aqv aqvVar, final Runnable runnable, final Runnable runnable2) {
        final dlh dlhVar = (dlh) obj;
        aqvVar.b(new aqu() { // from class: dkw
            @Override // defpackage.aqu
            public final void a() {
                Runnable runnable3 = runnable;
                if (runnable3 != null) {
                    runnable3.run();
                    return;
                }
                Runnable runnable4 = runnable2;
                dlhVar.n();
                runnable4.run();
            }
        });
        dlhVar.E(new dkz(runnable2));
    }
}
