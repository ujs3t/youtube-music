package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fyd extends fxv {
    public fyd() {
        this.a.add(fyg.ADD);
        this.a.add(fyg.DIVIDE);
        this.a.add(fyg.MODULUS);
        this.a.add(fyg.MULTIPLY);
        this.a.add(fyg.NEGATE);
        this.a.add(fyg.POST_DECREMENT);
        this.a.add(fyg.POST_INCREMENT);
        this.a.add(fyg.PRE_DECREMENT);
        this.a.add(fyg.PRE_INCREMENT);
        this.a.add(fyg.SUBTRACT);
    }

    @Override // defpackage.fxv
    public final fxp a(String str, lfw lfwVar, List list) {
        fyg fygVar = fyg.ADD;
        int ordinal = fwn.d(str).ordinal();
        if (ordinal == 0) {
            fwn.h(fyg.ADD, 2, list);
            fxp r = lfwVar.r((fxp) list.get(0));
            fxp r2 = lfwVar.r((fxp) list.get(1));
            if (!(r instanceof fxl) && !(r instanceof fxs) && !(r2 instanceof fxl) && !(r2 instanceof fxs)) {
                return new fxi(Double.valueOf(r.h().doubleValue() + r2.h().doubleValue()));
            }
            return new fxs(String.valueOf(r.i()).concat(String.valueOf(r2.i())));
        }
        if (ordinal == 21) {
            fwn.h(fyg.DIVIDE, 2, list);
            return new fxi(Double.valueOf(lfwVar.r((fxp) list.get(0)).h().doubleValue() / lfwVar.r((fxp) list.get(1)).h().doubleValue()));
        }
        if (ordinal == 59) {
            fwn.h(fyg.SUBTRACT, 2, list);
            return new fxi(Double.valueOf(lfwVar.r((fxp) list.get(0)).h().doubleValue() + new fxi(Double.valueOf(-lfwVar.r((fxp) list.get(1)).h().doubleValue())).a.doubleValue()));
        }
        if (ordinal == 52 || ordinal == 53) {
            fwn.i(str, 2, list);
            fxp r3 = lfwVar.r((fxp) list.get(0));
            lfwVar.r((fxp) list.get(1));
            return r3;
        }
        if (ordinal == 55 || ordinal == 56) {
            fwn.i(str, 1, list);
            return lfwVar.r((fxp) list.get(0));
        }
        switch (ordinal) {
            case 44:
                fwn.h(fyg.MODULUS, 2, list);
                return new fxi(Double.valueOf(lfwVar.r((fxp) list.get(0)).h().doubleValue() % lfwVar.r((fxp) list.get(1)).h().doubleValue()));
            case 45:
                fwn.h(fyg.MULTIPLY, 2, list);
                return new fxi(Double.valueOf(lfwVar.r((fxp) list.get(0)).h().doubleValue() * lfwVar.r((fxp) list.get(1)).h().doubleValue()));
            case 46:
                fwn.h(fyg.NEGATE, 1, list);
                return new fxi(Double.valueOf(-lfwVar.r((fxp) list.get(0)).h().doubleValue()));
            default:
                return super.b(str);
        }
    }
}
