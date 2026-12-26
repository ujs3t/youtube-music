package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jmy extends op {
    private TimeInterpolator l;
    private final ArrayList m = new ArrayList();
    private final ArrayList n = new ArrayList();
    private final ArrayList o = new ArrayList();
    private final ArrayList p = new ArrayList();
    final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    final ArrayList c = new ArrayList();
    final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    final ArrayList f = new ArrayList();
    final ArrayList g = new ArrayList();

    private final void v(List list, oj ojVar) {
        for (int size = list.size() - 1; size >= 0; size--) {
            jmw jmwVar = (jmw) list.get(size);
            if (y(jmwVar, ojVar) && jmwVar.a == null && jmwVar.b == null) {
                list.remove(jmwVar);
            }
        }
    }

    private final void w(jmw jmwVar) {
        oj ojVar = jmwVar.a;
        if (ojVar != null) {
            y(jmwVar, ojVar);
        }
        oj ojVar2 = jmwVar.b;
        if (ojVar2 != null) {
            y(jmwVar, ojVar2);
        }
    }

    private final void x(oj ojVar) {
        if (this.l == null) {
            this.l = new ValueAnimator().getInterpolator();
        }
        ojVar.a.animate().setInterpolator(this.l);
        b(ojVar);
    }

    private final boolean y(jmw jmwVar, oj ojVar) {
        if (jmwVar.b == ojVar) {
            jmwVar.b = null;
        } else {
            if (jmwVar.a != ojVar) {
                return false;
            }
            jmwVar.a = null;
        }
        View view = ojVar.a;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        k(ojVar);
        return true;
    }

    final void a() {
        if (j()) {
            return;
        }
        l();
    }

    @Override // defpackage.nn
    public final void b(oj ojVar) {
        View view = ojVar.a;
        view.animate().cancel();
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((jmx) arrayList.get(size)).e == ojVar) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                k(ojVar);
                arrayList.remove(size);
            }
        }
        v(this.p, ojVar);
        if (this.m.remove(ojVar)) {
            view.setAlpha(1.0f);
            k(ojVar);
        }
        if (this.n.remove(ojVar)) {
            view.setAlpha(1.0f);
            k(ojVar);
        }
        ArrayList arrayList2 = this.c;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            v(arrayList3, ojVar);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.b;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            int size4 = arrayList5.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((jmx) arrayList5.get(size4)).e == ojVar) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    k(ojVar);
                    arrayList5.remove(size4);
                    if (arrayList5.isEmpty()) {
                        arrayList4.remove(size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        ArrayList arrayList6 = this.a;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(ojVar)) {
                view.setAlpha(1.0f);
                k(ojVar);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        this.f.remove(ojVar);
        this.d.remove(ojVar);
        this.g.remove(ojVar);
        this.e.remove(ojVar);
        a();
    }

    @Override // defpackage.nn
    public final void c() {
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            oj ojVar = (oj) ((jmx) arrayList.get(size)).e;
            View view = ojVar.a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            k(ojVar);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.m;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            k((oj) arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.n;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            oj ojVar2 = (oj) arrayList3.get(size3);
            ojVar2.a.setAlpha(1.0f);
            k(ojVar2);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.p;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            w((jmw) arrayList4.get(size4));
        }
        arrayList4.clear();
        if (j()) {
            ArrayList arrayList5 = this.b;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                    oj ojVar3 = (oj) ((jmx) arrayList6.get(size6)).e;
                    View view2 = ojVar3.a;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    k(ojVar3);
                    arrayList6.remove(size6);
                    if (arrayList6.isEmpty()) {
                        arrayList5.remove(arrayList6);
                    }
                }
            }
            ArrayList arrayList7 = this.a;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                    oj ojVar4 = (oj) arrayList8.get(size8);
                    ojVar4.a.setAlpha(1.0f);
                    k(ojVar4);
                    arrayList8.remove(size8);
                    if (arrayList8.isEmpty()) {
                        arrayList7.remove(arrayList8);
                    }
                }
            }
            ArrayList arrayList9 = this.c;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    w((jmw) arrayList10.get(size10));
                    if (arrayList10.isEmpty()) {
                        arrayList9.remove(arrayList10);
                    }
                }
            }
            a.d(this.f);
            a.d(this.e);
            a.d(this.d);
            a.d(this.g);
            l();
        }
    }

    @Override // defpackage.nn
    public final void d() {
        ArrayList arrayList = this.m;
        boolean isEmpty = arrayList.isEmpty();
        boolean z = !isEmpty;
        ArrayList arrayList2 = this.o;
        boolean isEmpty2 = arrayList2.isEmpty();
        ArrayList arrayList3 = this.p;
        boolean isEmpty3 = arrayList3.isEmpty();
        boolean z2 = !isEmpty3;
        ArrayList arrayList4 = this.n;
        boolean isEmpty4 = arrayList4.isEmpty();
        if (!isEmpty4 && !isEmpty) {
            Collection.EL.stream(ahne.n(arrayList)).forEach(new inl(this, 6));
            arrayList.clear();
            z = false;
        }
        if (!z && isEmpty2 && isEmpty4) {
            if (isEmpty3) {
                return;
            } else {
                z2 = true;
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            oj ojVar = (oj) arrayList.get(i);
            View view = ojVar.a;
            ViewPropertyAnimator animate = view.animate();
            this.f.add(ojVar);
            animate.setDuration(this.i).alpha(0.0f).setListener(new jmr(this, ojVar, animate, view)).start();
        }
        arrayList.clear();
        if (!isEmpty2) {
            ArrayList arrayList5 = new ArrayList();
            arrayList5.addAll(arrayList2);
            this.b.add(arrayList5);
            arrayList2.clear();
            hsg hsgVar = new hsg(this, arrayList5, 20);
            if (z) {
                View view2 = ((oj) ((jmx) arrayList5.get(0)).e).a;
                long j = this.i;
                int i2 = aup.a;
                view2.postOnAnimationDelayed(hsgVar, j);
            } else {
                hsgVar.run();
            }
        }
        if (z2) {
            ArrayList arrayList6 = new ArrayList();
            arrayList6.addAll(arrayList3);
            this.c.add(arrayList6);
            arrayList3.clear();
            jmq jmqVar = new jmq(this, arrayList6, 1);
            if (z) {
                oj ojVar2 = ((jmw) arrayList6.get(0)).a;
                if (ojVar2 != null) {
                    long j2 = this.i;
                    int i3 = aup.a;
                    ojVar2.a.postOnAnimationDelayed(jmqVar, j2);
                }
            } else {
                jmqVar.run();
            }
        }
        if (isEmpty4) {
            return;
        }
        ArrayList arrayList7 = new ArrayList();
        arrayList7.addAll(arrayList4);
        this.a.add(arrayList7);
        arrayList4.clear();
        jmq jmqVar2 = new jmq(this, arrayList7, 0);
        if (!z && isEmpty2 && !z2) {
            jmqVar2.run();
            return;
        }
        long max = (z ? this.i : 0L) + Math.max(!isEmpty2 ? 250L : 0L, z2 ? 250L : 0L);
        View view3 = ((oj) arrayList7.get(0)).a;
        int i4 = aup.a;
        view3.postOnAnimationDelayed(jmqVar2, max);
    }

    @Override // defpackage.op
    public final boolean e(oj ojVar) {
        x(ojVar);
        ojVar.a.setAlpha(0.0f);
        this.n.add(ojVar);
        return true;
    }

    @Override // defpackage.op
    public final boolean f(oj ojVar, oj ojVar2, int i, int i2, int i3, int i4) {
        if (ojVar == ojVar2) {
            return g(ojVar, i, i2, i3, i4);
        }
        View view = ojVar.a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        x(ojVar);
        float f = (i3 - i) - translationX;
        float f2 = (i4 - i2) - translationY;
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        if (ojVar2 != null) {
            x(ojVar2);
            View view2 = ojVar2.a;
            view2.setTranslationX(-((int) f));
            view2.setTranslationY(-((int) f2));
            view2.setAlpha(0.0f);
        }
        this.p.add(new jmw(ojVar, ojVar2, i, i2, i3, i4));
        return true;
    }

    @Override // defpackage.op
    public final boolean g(oj ojVar, int i, int i2, int i3, int i4) {
        View view = ojVar.a;
        int translationX = (int) view.getTranslationX();
        int translationY = (int) view.getTranslationY();
        x(ojVar);
        int i5 = i + translationX;
        int i6 = i3 - i5;
        int i7 = i2 + translationY;
        int i8 = i4 - i7;
        if (i6 == 0) {
            i6 = 0;
            if (i8 == 0) {
                k(ojVar);
                return false;
            }
        }
        if (i6 != 0) {
            view.setTranslationX(-i6);
        }
        if (i8 != 0) {
            view.setTranslationY(-i8);
        }
        this.o.add(new jmx(ojVar, i5, i7, i3, i4));
        return true;
    }

    @Override // defpackage.op
    public final boolean h(oj ojVar) {
        x(ojVar);
        this.m.add(ojVar);
        return true;
    }

    @Override // defpackage.nn
    public final boolean i(oj ojVar, List list) {
        return !list.isEmpty() || n(ojVar);
    }

    @Override // defpackage.nn
    public final boolean j() {
        return (this.n.isEmpty() && this.p.isEmpty() && this.o.isEmpty() && this.m.isEmpty() && this.e.isEmpty() && this.f.isEmpty() && this.d.isEmpty() && this.g.isEmpty() && this.b.isEmpty() && this.a.isEmpty() && this.c.isEmpty()) ? false : true;
    }
}
