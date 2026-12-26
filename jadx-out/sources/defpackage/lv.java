package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lv extends op {
    private static TimeInterpolator l;
    public ArrayList a;
    public ArrayList b;
    public ArrayList c;
    public ArrayList d;
    public ArrayList e;
    ArrayList f;
    public ArrayList g;
    private ArrayList m;
    private ArrayList n;
    private ArrayList o;
    private ArrayList p;

    public lv() {
        this.m = new ArrayList();
        this.n = new ArrayList();
        this.o = new ArrayList();
        this.p = new ArrayList();
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
    }

    private final void v(List list, oj ojVar) {
        for (int size = list.size() - 1; size >= 0; size--) {
            lu luVar = (lu) list.get(size);
            if (y(luVar, ojVar) && luVar.a == null && luVar.b == null) {
                list.remove(luVar);
            }
        }
    }

    private final void w(lu luVar) {
        oj ojVar = luVar.a;
        if (ojVar != null) {
            y(luVar, ojVar);
        }
        oj ojVar2 = luVar.b;
        if (ojVar2 != null) {
            y(luVar, ojVar2);
        }
    }

    private final void x(oj ojVar) {
        if (l == null) {
            l = new ValueAnimator().getInterpolator();
        }
        ojVar.a.animate().setInterpolator(l);
        b(ojVar);
    }

    private final boolean y(lu luVar, oj ojVar) {
        if (luVar.b == ojVar) {
            luVar.b = null;
        } else {
            if (luVar.a != ojVar) {
                return false;
            }
            luVar.a = null;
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
        int size = this.o.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((jmx) this.o.get(size)).e == ojVar) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                k(ojVar);
                this.o.remove(size);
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
        for (int size2 = this.c.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList = (ArrayList) this.c.get(size2);
            v(arrayList, ojVar);
            if (arrayList.isEmpty()) {
                this.c.remove(size2);
            }
        }
        for (int size3 = this.b.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList2 = (ArrayList) this.b.get(size3);
            int size4 = arrayList2.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((jmx) arrayList2.get(size4)).e == ojVar) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    k(ojVar);
                    arrayList2.remove(size4);
                    if (arrayList2.isEmpty()) {
                        this.b.remove(size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        for (int size5 = this.a.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList3 = (ArrayList) this.a.get(size5);
            if (arrayList3.remove(ojVar)) {
                view.setAlpha(1.0f);
                k(ojVar);
                if (arrayList3.isEmpty()) {
                    this.a.remove(size5);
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
        ArrayList arrayList;
        int size = this.o.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            oj ojVar = (oj) ((jmx) this.o.get(size)).e;
            View view = ojVar.a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            k(ojVar);
            this.o.remove(size);
        }
        for (int size2 = this.m.size() - 1; size2 >= 0; size2--) {
            k((oj) this.m.get(size2));
            this.m.remove(size2);
        }
        int size3 = this.n.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            oj ojVar2 = (oj) this.n.get(size3);
            ojVar2.a.setAlpha(1.0f);
            k(ojVar2);
            this.n.remove(size3);
        }
        int size4 = this.p.size();
        while (true) {
            size4--;
            arrayList = this.p;
            if (size4 < 0) {
                break;
            } else {
                w((lu) arrayList.get(size4));
            }
        }
        arrayList.clear();
        if (j()) {
            for (int size5 = this.b.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList2 = (ArrayList) this.b.get(size5);
                for (int size6 = arrayList2.size() - 1; size6 >= 0; size6--) {
                    oj ojVar3 = (oj) ((jmx) arrayList2.get(size6)).e;
                    View view2 = ojVar3.a;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    k(ojVar3);
                    arrayList2.remove(size6);
                    if (arrayList2.isEmpty()) {
                        this.b.remove(arrayList2);
                    }
                }
            }
            for (int size7 = this.a.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList3 = (ArrayList) this.a.get(size7);
                for (int size8 = arrayList3.size() - 1; size8 >= 0; size8--) {
                    oj ojVar4 = (oj) arrayList3.get(size8);
                    ojVar4.a.setAlpha(1.0f);
                    k(ojVar4);
                    arrayList3.remove(size8);
                    if (arrayList3.isEmpty()) {
                        this.a.remove(arrayList3);
                    }
                }
            }
            for (int size9 = this.c.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList4 = (ArrayList) this.c.get(size9);
                for (int size10 = arrayList4.size() - 1; size10 >= 0; size10--) {
                    w((lu) arrayList4.get(size10));
                    if (arrayList4.isEmpty()) {
                        this.c.remove(arrayList4);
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
        boolean isEmpty = this.m.isEmpty();
        boolean isEmpty2 = this.o.isEmpty();
        boolean isEmpty3 = this.p.isEmpty();
        boolean z = !isEmpty3;
        boolean isEmpty4 = this.n.isEmpty();
        if (isEmpty && isEmpty2 && isEmpty4) {
            if (isEmpty3) {
                return;
            } else {
                z = true;
            }
        }
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            oj ojVar = (oj) arrayList.get(i);
            View view = ojVar.a;
            ViewPropertyAnimator animate = view.animate();
            this.f.add(ojVar);
            animate.setDuration(this.i).alpha(0.0f).setListener(new lp(this, ojVar, animate, view)).start();
        }
        this.m.clear();
        if (!isEmpty2) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(this.o);
            this.b.add(arrayList2);
            this.o.clear();
            bg bgVar = new bg(this, arrayList2, 8);
            if (isEmpty) {
                bgVar.run();
            } else {
                View view2 = ((oj) ((jmx) arrayList2.get(0)).e).a;
                long j = this.i;
                int i2 = aup.a;
                view2.postOnAnimationDelayed(bgVar, j);
            }
        }
        if (z) {
            ArrayList arrayList3 = new ArrayList();
            arrayList3.addAll(this.p);
            this.c.add(arrayList3);
            this.p.clear();
            bg bgVar2 = new bg(this, arrayList3, 9);
            if (isEmpty) {
                bgVar2.run();
            } else {
                View view3 = ((lu) arrayList3.get(0)).a.a;
                long j2 = this.i;
                int i3 = aup.a;
                view3.postOnAnimationDelayed(bgVar2, j2);
            }
        }
        if (isEmpty4) {
            return;
        }
        ArrayList arrayList4 = new ArrayList();
        arrayList4.addAll(this.n);
        this.a.add(arrayList4);
        this.n.clear();
        bg bgVar3 = new bg(this, arrayList4, 10);
        if (isEmpty && isEmpty2 && !z) {
            bgVar3.run();
            return;
        }
        long max = (!isEmpty ? this.i : 0L) + Math.max(!isEmpty2 ? 250L : 0L, z ? 250L : 0L);
        View view4 = ((oj) arrayList4.get(0)).a;
        int i4 = aup.a;
        view4.postOnAnimationDelayed(bgVar3, max);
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
        this.p.add(new lu(ojVar, ojVar2, i, i2, i3, i4));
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

    public lv(byte[] bArr) {
        this();
        u();
    }

    public lv(char[] cArr) {
        this();
        u();
    }
}
