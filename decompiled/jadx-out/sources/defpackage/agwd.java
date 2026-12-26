package defpackage;

import android.os.HandlerThread;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agwd {
    public int a;
    public final Object b;
    public Object c;
    public Object d;

    public agwd(Looper looper) {
        this.b = new Object();
        this.d = looper;
        this.c = null;
        this.a = 0;
    }

    public static List l(List list, fkt fktVar) {
        if (fktVar == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            arrayList.add(new ftl((fsc) list.get(i), fktVar));
        }
        return arrayList;
    }

    public static agwd r(int i, fmz fmzVar, boolean z) {
        agwd agwdVar = new agwd();
        agwdVar.a = i;
        agwdVar.d = fmzVar;
        agwdVar.c = z ? new fmv() : null;
        return agwdVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.List] */
    public static agwd s(agwd agwdVar, agwd agwdVar2) {
        agwd r = r(0, null, false);
        int i = agwdVar != null ? agwdVar.a : 0;
        int i2 = agwdVar2 != null ? agwdVar2.a : 0;
        ?? r6 = r.b;
        Object obj = agwdVar != null ? agwdVar.c : null;
        Object obj2 = agwdVar2 != null ? agwdVar2.c : null;
        if (agwdVar != null) {
            Iterator it = agwdVar.b.iterator();
            while (it.hasNext()) {
                r6.add((fmu) it.next());
            }
        }
        if (agwdVar2 != null) {
            for (fmu fmuVar : agwdVar2.b) {
                List list = fmu.a;
                int i3 = fmuVar.d;
                r6.add(new fmu(fmuVar.b, fmuVar.c + i, i3 >= 0 ? i3 + i : -1, fmuVar.e, fmuVar.f, fmuVar.g, fmuVar.h, fmuVar.i));
            }
        }
        r.a = i + i2;
        if (obj != null) {
            obj2 = obj2 == null ? obj : ((fmv) obj).a((fmv) obj2);
        }
        r.c = obj2;
        return r;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void t(agzc agzcVar, cd cdVar, boolean z) {
        if (cdVar.getContext() != null) {
            for (cd cdVar2 : cdVar.getChildFragmentManager().k()) {
                if (cdVar2 instanceof agxv) {
                    ((agxv) cdVar2).setAnimationRef(agzcVar, z);
                } else {
                    t(agzcVar, cdVar2, z);
                }
            }
        }
    }

    public final agxz a(String str) {
        if (agwj.r()) {
            return agzj.c(164, str);
        }
        cg activity = ((cd) this.b).getActivity();
        activity.getClass();
        return ((agyf) auya.a(activity, agyf.class)).av().f(str, 163);
    }

    public final agxz b() {
        try {
            return c();
        } finally {
            this.c = null;
            this.d = null;
            this.a = 0;
        }
    }

    public final agxz c() {
        Object obj = this.d;
        if (obj != null) {
            return ((agzc) obj).a();
        }
        Object obj2 = this.c;
        if (obj2 != null) {
            return ((agzc) obj2).a();
        }
        agwj.w();
        return new agwf(1);
    }

    public final agxz d() {
        agwj.w();
        agwf agwfVar = new agwf(1);
        if (this.a > 0) {
            g(new agzc(agwj.d(false)), false);
        }
        return agwfVar;
    }

    public final agxz e(String str) {
        agwj.o();
        return new agvk(agwj.i(), agwj.r() ? agzj.c(166, str) : ((agwc) ahxw.cG(((cd) this.b).getContext(), agwc.class)).av().f(str, 165), 4);
    }

    public final void f(boolean z) {
        g(z ? agzc.b() : null, true);
    }

    public final void g(agzc agzcVar, boolean z) {
        if (z) {
            int i = this.a;
            if (agzcVar == null) {
                int i2 = i - 1;
                if (i2 < 0) {
                    i2 = 0;
                }
                this.a = i2;
                if (i2 == 0) {
                    this.c = null;
                    return;
                }
                return;
            }
            this.a = i + 1;
        }
        this.c = agzcVar;
        t(agzcVar, (cd) this.b, z);
    }

    public final agxz h(int i, int i2) {
        agxz h = agwj.h();
        if (i != 0 || i2 != 0) {
            g(agzc.b(), true);
        }
        return h;
    }

    public final void i() {
        agwj.w();
        if (this.a > 0) {
            g(new agzc(agwj.d(false)), false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final int j() {
        return this.b.size();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final fmu k(int i) {
        return (fmu) this.b.get(i);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final void m(fmu fmuVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        this.b.add(fmuVar);
        int i6 = fmuVar.b;
        int i7 = 1;
        int i8 = 0;
        int i9 = i6 != -3 ? i6 != -1 ? i6 != 1 ? i6 != 3 ? 0 : -1 : 1 : fmuVar.e : -fmuVar.e;
        this.a += i9;
        Object obj = this.c;
        if (obj != null) {
            if (i6 != -3) {
                if (i6 != -2) {
                    if (i6 == -1) {
                        i2 = fmuVar.e;
                        i7 = 0;
                        i3 = 0;
                    } else if (i6 == 0) {
                        i5 = fmuVar.e;
                        i7 = 0;
                        i2 = 0;
                        i3 = 0;
                        i = 0;
                        i4 = 0;
                    } else if (i6 == 1) {
                        i2 = 0;
                        i3 = 0;
                    } else if (i6 != 2) {
                        i3 = 1;
                        i7 = 0;
                        i2 = 0;
                        i = 0;
                        i4 = i;
                    } else {
                        i2 = 0;
                        i3 = 0;
                        i = 0;
                        i4 = 0;
                        i5 = 0;
                        i8 = 1;
                        i7 = 0;
                    }
                    i = i3;
                    i4 = i;
                } else {
                    i4 = fmuVar.e;
                    i7 = 0;
                    i2 = 0;
                    i3 = 0;
                    i = 0;
                    i5 = 0;
                }
                this.c = ((fmv) obj).a(new fmv(i9, i7, i2, i3, i, i8, i4, i5));
            }
            i = fmuVar.e;
            i7 = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = i4;
            this.c = ((fmv) obj).a(new fmv(i9, i7, i2, i3, i, i8, i4, i5));
        }
    }

    public final void n(int i, Object obj) {
        m(fmu.c(i, obj));
    }

    public final void o(int i, fsc fscVar, fkt fktVar, Object obj) {
        Object obj2 = this.d;
        if (obj2 != null) {
            fscVar.m(((fmz) obj2).k);
        }
        m(fmu.b(1, i, new ftl(fscVar, fktVar), null, obj));
    }

    public final void p(int i, fsc fscVar, fkt fktVar, Object obj, Object obj2) {
        m(fmu.b(2, i, new ftl(fscVar, fktVar), obj, obj2));
    }

    public final void q() {
        Object obj;
        synchronized (this.b) {
            ahxw.bD(this.a > 0);
            int i = this.a - 1;
            this.a = i;
            if (i == 0 && (obj = this.c) != null) {
                ((HandlerThread) obj).quit();
                this.c = null;
                this.d = null;
            }
        }
    }

    public agwd(cd cdVar) {
        this.a = 0;
        this.b = cdVar;
    }

    private agwd() {
        this.b = new ArrayList();
    }
}
