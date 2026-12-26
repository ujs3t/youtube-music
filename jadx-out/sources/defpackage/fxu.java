package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxu extends fxv {
    public fxu() {
        this.a.add(fyg.BITWISE_AND);
        this.a.add(fyg.BITWISE_LEFT_SHIFT);
        this.a.add(fyg.BITWISE_NOT);
        this.a.add(fyg.BITWISE_OR);
        this.a.add(fyg.BITWISE_RIGHT_SHIFT);
        this.a.add(fyg.BITWISE_UNSIGNED_RIGHT_SHIFT);
        this.a.add(fyg.BITWISE_XOR);
    }

    @Override // defpackage.fxv
    public final fxp a(String str, lfw lfwVar, List list) {
        fyg fygVar = fyg.ADD;
        switch (fwn.d(str).ordinal()) {
            case 4:
                fwn.h(fyg.BITWISE_AND, 2, list);
                return new fxi(Double.valueOf(fwn.b(lfwVar.r((fxp) list.get(0)).h().doubleValue()) & fwn.b(lfwVar.r((fxp) list.get(1)).h().doubleValue())));
            case 5:
                fwn.h(fyg.BITWISE_LEFT_SHIFT, 2, list);
                return new fxi(Double.valueOf(fwn.b(lfwVar.r((fxp) list.get(0)).h().doubleValue()) << ((int) (fwn.c(lfwVar.r((fxp) list.get(1)).h().doubleValue()) & 31))));
            case 6:
                fwn.h(fyg.BITWISE_NOT, 1, list);
                return new fxi(Double.valueOf(~fwn.b(lfwVar.r((fxp) list.get(0)).h().doubleValue())));
            case 7:
                fwn.h(fyg.BITWISE_OR, 2, list);
                return new fxi(Double.valueOf(fwn.b(lfwVar.r((fxp) list.get(0)).h().doubleValue()) | fwn.b(lfwVar.r((fxp) list.get(1)).h().doubleValue())));
            case 8:
                fwn.h(fyg.BITWISE_RIGHT_SHIFT, 2, list);
                return new fxi(Double.valueOf(fwn.b(lfwVar.r((fxp) list.get(0)).h().doubleValue()) >> ((int) (fwn.c(lfwVar.r((fxp) list.get(1)).h().doubleValue()) & 31))));
            case 9:
                fwn.h(fyg.BITWISE_UNSIGNED_RIGHT_SHIFT, 2, list);
                return new fxi(Double.valueOf(fwn.c(lfwVar.r((fxp) list.get(0)).h().doubleValue()) >>> ((int) (fwn.c(lfwVar.r((fxp) list.get(1)).h().doubleValue()) & 31))));
            case 10:
                fwn.h(fyg.BITWISE_XOR, 2, list);
                return new fxi(Double.valueOf(fwn.b(lfwVar.r((fxp) list.get(0)).h().doubleValue()) ^ fwn.b(lfwVar.r((fxp) list.get(1)).h().doubleValue())));
            default:
                return super.b(str);
        }
    }
}
