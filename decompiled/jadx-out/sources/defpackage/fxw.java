package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxw extends fxv {
    public fxw() {
        this.a.add(fyg.EQUALS);
        this.a.add(fyg.GREATER_THAN);
        this.a.add(fyg.GREATER_THAN_EQUALS);
        this.a.add(fyg.IDENTITY_EQUALS);
        this.a.add(fyg.IDENTITY_NOT_EQUALS);
        this.a.add(fyg.LESS_THAN);
        this.a.add(fyg.LESS_THAN_EQUALS);
        this.a.add(fyg.NOT_EQUALS);
    }

    private static boolean c(fxp fxpVar, fxp fxpVar2) {
        if (fxpVar.getClass().equals(fxpVar2.getClass())) {
            if (!(fxpVar instanceof fxt) && !(fxpVar instanceof fxn)) {
                if (fxpVar instanceof fxi) {
                    if (Double.isNaN(fxpVar.h().doubleValue()) || Double.isNaN(fxpVar2.h().doubleValue()) || fxpVar.h().doubleValue() != fxpVar2.h().doubleValue()) {
                        return false;
                    }
                } else {
                    if (fxpVar instanceof fxs) {
                        return fxpVar.i().equals(fxpVar2.i());
                    }
                    if (fxpVar instanceof fxg) {
                        return fxpVar.g().equals(fxpVar2.g());
                    }
                    if (fxpVar != fxpVar2) {
                        return false;
                    }
                }
            }
        } else if ((!(fxpVar instanceof fxt) && !(fxpVar instanceof fxn)) || (!(fxpVar2 instanceof fxt) && !(fxpVar2 instanceof fxn))) {
            boolean z = fxpVar instanceof fxi;
            if (z && (fxpVar2 instanceof fxs)) {
                return c(fxpVar, new fxi(fxpVar2.h()));
            }
            boolean z2 = fxpVar instanceof fxs;
            if (z2 && (fxpVar2 instanceof fxi)) {
                return c(new fxi(fxpVar.h()), fxpVar2);
            }
            if (fxpVar instanceof fxg) {
                return c(new fxi(fxpVar.h()), fxpVar2);
            }
            if (fxpVar2 instanceof fxg) {
                return c(fxpVar, new fxi(fxpVar2.h()));
            }
            if ((z2 || z) && (fxpVar2 instanceof fxl)) {
                return c(fxpVar, new fxs(fxpVar2.i()));
            }
            if (!(fxpVar instanceof fxl)) {
                return false;
            }
            if ((fxpVar2 instanceof fxs) || (fxpVar2 instanceof fxi)) {
                return c(new fxs(fxpVar.i()), fxpVar2);
            }
            return false;
        }
        return true;
    }

    private static boolean d(fxp fxpVar, fxp fxpVar2) {
        fxp fxsVar = fxpVar instanceof fxl ? new fxs(fxpVar.i()) : fxpVar;
        fxp fxsVar2 = fxpVar2 instanceof fxl ? new fxs(fxpVar2.i()) : fxpVar2;
        if (!(fxsVar instanceof fxs) || !(fxsVar2 instanceof fxs)) {
            double doubleValue = fxsVar.h().doubleValue();
            double doubleValue2 = fxsVar2.h().doubleValue();
            if (!Double.isNaN(doubleValue) && !Double.isNaN(doubleValue2) && ((doubleValue != 0.0d || doubleValue2 != -0.0d) && ((doubleValue != -0.0d || doubleValue2 != 0.0d) && Double.compare(doubleValue, doubleValue2) < 0))) {
                return true;
            }
        } else if (fxsVar.i().compareTo(fxsVar2.i()) < 0) {
            return true;
        }
        return false;
    }

    private static boolean e(fxp fxpVar, fxp fxpVar2) {
        fxp fxsVar = fxpVar instanceof fxl ? new fxs(fxpVar.i()) : fxpVar;
        fxp fxsVar2 = fxpVar2 instanceof fxl ? new fxs(fxpVar2.i()) : fxpVar2;
        return (((fxsVar instanceof fxs) && (fxsVar2 instanceof fxs)) || !(Double.isNaN(fxsVar.h().doubleValue()) || Double.isNaN(fxsVar2.h().doubleValue()))) && !d(fxsVar2, fxsVar);
    }

    @Override // defpackage.fxv
    public final fxp a(String str, lfw lfwVar, List list) {
        boolean c;
        boolean c2;
        fwn.h(fwn.d(str), 2, list);
        fxp r = lfwVar.r((fxp) list.get(0));
        fxp r2 = lfwVar.r((fxp) list.get(1));
        fyg fygVar = fyg.ADD;
        int ordinal = fwn.d(str).ordinal();
        if (ordinal != 23) {
            if (ordinal == 48) {
                c2 = c(r, r2);
            } else if (ordinal == 42) {
                c = d(r, r2);
            } else if (ordinal != 43) {
                switch (ordinal) {
                    case 37:
                        c = d(r2, r);
                        break;
                    case 38:
                        c = e(r2, r);
                        break;
                    case 39:
                        c = fwn.n(r, r2);
                        break;
                    case 40:
                        c2 = fwn.n(r, r2);
                        break;
                    default:
                        return super.b(str);
                }
            } else {
                c = e(r, r2);
            }
            c = !c2;
        } else {
            c = c(r, r2);
        }
        return c ? fxp.k : fxp.l;
    }
}
