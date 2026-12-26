package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sbp {
    public static final /* synthetic */ int a = 0;
    private static final ahne b;

    static {
        ajkr createBuilder = ajwp.a.createBuilder();
        createBuilder.copyOnWrite();
        ajwp ajwpVar = (ajwp) createBuilder.instance;
        ajwpVar.b |= 2;
        ajwpVar.d = 0.0f;
        createBuilder.copyOnWrite();
        ajwp ajwpVar2 = (ajwp) createBuilder.instance;
        ajwpVar2.c = 1;
        ajwpVar2.b |= 1;
        b = ahne.q((ajwp) createBuilder.build());
    }

    public static stk a(acid acidVar, amoi amoiVar) {
        int i = amoiVar.b;
        return i == 133765738 ? g(acidVar, (akie) amoiVar.c) : i == 156617590 ? h(acidVar, (akzl) amoiVar.c) : i == 211734746 ? i(acidVar, (alvo) amoiVar.c) : stk.a;
    }

    public static stk b(acid acidVar, aqou aqouVar) {
        ajkx ajkxVar = akif.a;
        if (aqouVar.c(ajkxVar)) {
            return g(acidVar, (akie) aqouVar.b(ajkxVar));
        }
        ajkx ajkxVar2 = akzn.a;
        if (aqouVar.c(ajkxVar2)) {
            return h(acidVar, (akzl) aqouVar.b(ajkxVar2));
        }
        ajkx ajkxVar3 = alvp.a;
        return aqouVar.c(ajkxVar3) ? i(acidVar, (alvo) aqouVar.b(ajkxVar3)) : stk.a;
    }

    public static stk c(stk stkVar, long j) {
        stj a2 = stkVar.a();
        a2.c(j);
        stk a3 = a2.a();
        if (!k(a3)) {
            return j(a3);
        }
        ahhs ahhsVar = a3.b;
        boolean z = (ahhsVar.g() && (ahhsVar.c() instanceof akzl)) ? ((akzl) ahhsVar.c()).i : false;
        if (a3.h || z || a3.k) {
            ahne ahneVar = a3.e;
            if (!ahneVar.isEmpty()) {
                int size = ahneVar.size();
                int i = 0;
                while (i < size) {
                    ajwp ajwpVar = (ajwp) ahneVar.get(i);
                    i++;
                    if (j >= ajwpVar.d) {
                        int i2 = a3.l;
                        int i3 = ajwpVar.c;
                        int cb = a.cb(i3);
                        if (cb == 0) {
                            cb = 1;
                        }
                        if (i2 == cb) {
                            return j(a3);
                        }
                        int cb2 = a.cb(i3);
                        boolean z2 = (cb2 != 0 && cb2 == 2) || i2 != 3;
                        stj a4 = a3.a();
                        int cb3 = a.cb(ajwpVar.c);
                        if (cb3 == 0) {
                            cb3 = 1;
                        }
                        a4.l(cb3);
                        a4.b(z2);
                        a4.j(true);
                        return a4.a();
                    }
                }
                return j(a3);
            }
        }
        if (a3.l != 3) {
            stj a5 = a3.a();
            a5.l(3);
            a5.b(false);
            a5.j(true);
            return a5.a();
        }
        return j(a3);
    }

    public static stk d(stk stkVar, acid acidVar) {
        if (!k(stkVar)) {
            return j(stkVar);
        }
        boolean z = stkVar.h;
        boolean z2 = acidVar == acid.FULLSCREEN;
        if (z == z2) {
            return j(stkVar);
        }
        stj a2 = stkVar.a();
        a2.d(z2);
        stk a3 = a2.a();
        return c(a3, a3.f);
    }

    public static stk e(stk stkVar) {
        stj a2 = stkVar.a();
        a2.g(true);
        return a2.a();
    }

    public static boolean f(stk stkVar) {
        int i;
        return (stkVar.i || (i = stkVar.l) == 1 || i == 3 || stkVar.d.E()) ? false : true;
    }

    private static stk g(acid acidVar, akie akieVar) {
        stj b2 = stk.b();
        b2.f(ahhs.i(akieVar));
        b2.h(akieVar.d);
        b2.k(ahne.n(akieVar.c));
        b2.d(acidVar == acid.FULLSCREEN);
        return b2.a();
    }

    private static stk h(acid acidVar, akzl akzlVar) {
        stj b2 = stk.b();
        b2.f(ahhs.i(akzlVar));
        b2.h(akzlVar.f);
        b2.k(ahne.n(akzlVar.e));
        b2.d(acidVar == acid.FULLSCREEN);
        return b2.a();
    }

    private static stk i(acid acidVar, alvo alvoVar) {
        stj b2 = stk.b();
        b2.f(ahhs.i(alvoVar));
        b2.h(alvoVar.b);
        b2.k(b);
        b2.d(acidVar == acid.FULLSCREEN);
        return b2.a();
    }

    private static stk j(stk stkVar) {
        if (!stkVar.j) {
            return stkVar;
        }
        stj a2 = stkVar.a();
        a2.j(false);
        return a2.a();
    }

    private static boolean k(stk stkVar) {
        return stkVar.b.g();
    }
}
