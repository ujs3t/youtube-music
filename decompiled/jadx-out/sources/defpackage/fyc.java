package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fyc extends fxv {
    public fyc() {
        this.a.add(fyg.FOR_IN);
        this.a.add(fyg.FOR_IN_CONST);
        this.a.add(fyg.FOR_IN_LET);
        this.a.add(fyg.FOR_LET);
        this.a.add(fyg.FOR_OF);
        this.a.add(fyg.FOR_OF_CONST);
        this.a.add(fyg.FOR_OF_LET);
        this.a.add(fyg.WHILE);
    }

    private static fxp c(fyb fybVar, Iterator it, fxp fxpVar) {
        if (it != null) {
            while (it.hasNext()) {
                fxp s = fybVar.a((fxp) it.next()).s((fxf) fxpVar);
                if (s instanceof fxh) {
                    fxh fxhVar = (fxh) s;
                    String str = fxhVar.b;
                    if ("break".equals(str)) {
                        return fxp.f;
                    }
                    if ("return".equals(str)) {
                        return fxhVar;
                    }
                }
            }
        }
        return fxp.f;
    }

    private static fxp d(fyb fybVar, fxp fxpVar, fxp fxpVar2) {
        return c(fybVar, fxpVar.l(), fxpVar2);
    }

    private static fxp e(fyb fybVar, fxp fxpVar, fxp fxpVar2) {
        if (fxpVar instanceof Iterable) {
            return c(fybVar, ((Iterable) fxpVar).iterator(), fxpVar2);
        }
        throw new IllegalArgumentException("Non-iterable type in for...of loop.");
    }

    @Override // defpackage.fxv
    public final fxp a(String str, lfw lfwVar, List list) {
        fyg fygVar = fyg.ADD;
        int ordinal = fwn.d(str).ordinal();
        if (ordinal == 65) {
            fwn.h(fyg.WHILE, 4, list);
            fxp fxpVar = (fxp) list.get(0);
            fxp fxpVar2 = (fxp) list.get(1);
            fxp fxpVar3 = (fxp) list.get(2);
            fxp r = lfwVar.r((fxp) list.get(3));
            if (lfwVar.r(fxpVar3).g().booleanValue()) {
                fxp s = lfwVar.s((fxf) r);
                if (s instanceof fxh) {
                    fxh fxhVar = (fxh) s;
                    String str2 = fxhVar.b;
                    if ("break".equals(str2)) {
                        return fxp.f;
                    }
                    if ("return".equals(str2)) {
                        return fxhVar;
                    }
                }
            }
            while (lfwVar.r(fxpVar).g().booleanValue()) {
                fxp s2 = lfwVar.s((fxf) r);
                if (s2 instanceof fxh) {
                    fxh fxhVar2 = (fxh) s2;
                    String str3 = fxhVar2.b;
                    if ("break".equals(str3)) {
                        return fxp.f;
                    }
                    if ("return".equals(str3)) {
                        return fxhVar2;
                    }
                }
                lfwVar.r(fxpVar2);
            }
            return fxp.f;
        }
        switch (ordinal) {
            case 26:
                fwn.h(fyg.FOR_IN, 3, list);
                if (!(list.get(0) instanceof fxs)) {
                    throw new IllegalArgumentException("Variable name in FOR_IN must be a string");
                }
                return d(new fya(lfwVar, ((fxp) list.get(0)).i(), 2), lfwVar.r((fxp) list.get(1)), lfwVar.r((fxp) list.get(2)));
            case 27:
                fwn.h(fyg.FOR_IN_CONST, 3, list);
                if (!(list.get(0) instanceof fxs)) {
                    throw new IllegalArgumentException("Variable name in FOR_IN_CONST must be a string");
                }
                return d(new fya(lfwVar, ((fxp) list.get(0)).i(), 1), lfwVar.r((fxp) list.get(1)), lfwVar.r((fxp) list.get(2)));
            case 28:
                fwn.h(fyg.FOR_IN_LET, 3, list);
                if (!(list.get(0) instanceof fxs)) {
                    throw new IllegalArgumentException("Variable name in FOR_IN_LET must be a string");
                }
                return d(new fya(lfwVar, ((fxp) list.get(0)).i(), 0), lfwVar.r((fxp) list.get(1)), lfwVar.r((fxp) list.get(2)));
            case 29:
                fwn.h(fyg.FOR_LET, 4, list);
                fxp r2 = lfwVar.r((fxp) list.get(0));
                if (!(r2 instanceof fxf)) {
                    throw new IllegalArgumentException("Initializer variables in FOR_LET must be an ArrayList");
                }
                fxf fxfVar = (fxf) r2;
                fxp fxpVar4 = (fxp) list.get(1);
                fxp fxpVar5 = (fxp) list.get(2);
                fxp r3 = lfwVar.r((fxp) list.get(3));
                lfw A = lfwVar.A();
                for (int i = 0; i < fxfVar.c(); i++) {
                    String i2 = fxfVar.e(i).i();
                    A.w(i2, lfwVar.t(i2));
                }
                while (lfwVar.r(fxpVar4).g().booleanValue()) {
                    fxp s3 = lfwVar.s((fxf) r3);
                    if (s3 instanceof fxh) {
                        fxh fxhVar3 = (fxh) s3;
                        String str4 = fxhVar3.b;
                        if ("break".equals(str4)) {
                            return fxp.f;
                        }
                        if ("return".equals(str4)) {
                            return fxhVar3;
                        }
                    }
                    lfw A2 = lfwVar.A();
                    for (int i3 = 0; i3 < fxfVar.c(); i3++) {
                        String i4 = fxfVar.e(i3).i();
                        A2.w(i4, A.t(i4));
                    }
                    A2.r(fxpVar5);
                    A = A2;
                }
                return fxp.f;
            case 30:
                fwn.h(fyg.FOR_OF, 3, list);
                if (!(list.get(0) instanceof fxs)) {
                    throw new IllegalArgumentException("Variable name in FOR_OF must be a string");
                }
                return e(new fya(lfwVar, ((fxp) list.get(0)).i(), 2), lfwVar.r((fxp) list.get(1)), lfwVar.r((fxp) list.get(2)));
            case 31:
                fwn.h(fyg.FOR_OF_CONST, 3, list);
                if (!(list.get(0) instanceof fxs)) {
                    throw new IllegalArgumentException("Variable name in FOR_OF_CONST must be a string");
                }
                return e(new fya(lfwVar, ((fxp) list.get(0)).i(), 1), lfwVar.r((fxp) list.get(1)), lfwVar.r((fxp) list.get(2)));
            case 32:
                fwn.h(fyg.FOR_OF_LET, 3, list);
                if (!(list.get(0) instanceof fxs)) {
                    throw new IllegalArgumentException("Variable name in FOR_OF_LET must be a string");
                }
                return e(new fya(lfwVar, ((fxp) list.get(0)).i(), 0), lfwVar.r((fxp) list.get(1)), lfwVar.r((fxp) list.get(2)));
            default:
                return super.b(str);
        }
    }
}
