package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxz extends fxv {
    public fxz() {
        this.a.add(fyg.AND);
        this.a.add(fyg.NOT);
        this.a.add(fyg.OR);
    }

    @Override // defpackage.fxv
    public final fxp a(String str, lfw lfwVar, List list) {
        fyg fygVar = fyg.ADD;
        int ordinal = fwn.d(str).ordinal();
        if (ordinal == 1) {
            fwn.h(fyg.AND, 2, list);
            fxp r = lfwVar.r((fxp) list.get(0));
            return r.g().booleanValue() ? lfwVar.r((fxp) list.get(1)) : r;
        }
        if (ordinal == 47) {
            fwn.h(fyg.NOT, 1, list);
            return new fxg(Boolean.valueOf(!lfwVar.r((fxp) list.get(0)).g().booleanValue()));
        }
        if (ordinal != 50) {
            return super.b(str);
        }
        fwn.h(fyg.OR, 2, list);
        fxp r2 = lfwVar.r((fxp) list.get(0));
        return !r2.g().booleanValue() ? lfwVar.r((fxp) list.get(1)) : r2;
    }
}
