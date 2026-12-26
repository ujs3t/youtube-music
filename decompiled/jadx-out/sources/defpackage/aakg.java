package defpackage;

import java.util.Arrays;
import java.util.function.Predicate;
import java.util.function.ToIntFunction;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aakg extends aajb {
    public static final aakg a = new aakg();

    private static final aien i(alok alokVar, aien aienVar, Predicate predicate, ToIntFunction toIntFunction) {
        boolean test;
        int applyAsInt;
        int[] g = aienVar.g();
        for (aloj alojVar : alokVar.y) {
            alol a2 = alol.a(alojVar.c);
            if (a2 == null) {
                a2 = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
            }
            int a3 = aalp.a(a2);
            if (a3 < g.length) {
                test = predicate.test(alojVar);
                if (test) {
                    applyAsInt = toIntFunction.applyAsInt(alojVar);
                    g[a3] = applyAsInt;
                }
            }
        }
        return aien.b(g);
    }

    @Override // defpackage.aajb
    public final void b(alok alokVar, aakd aakdVar) {
        ((aajd) aakdVar).e = i(alokVar, aakdVar.aD(), new hod(8), new ckb(5));
    }

    @Override // defpackage.aajb
    public final void c(alok alokVar, aakd aakdVar) {
        ((aajd) aakdVar).d = i(alokVar, aakdVar.aE(), new hod(10), new ckb(7));
    }

    @Override // defpackage.aajb
    public final void d(alok alokVar, aakd aakdVar) {
        ((aajd) aakdVar).f = i(alokVar, aakdVar.aF(), new hod(7), new ckb(4));
    }

    @Override // defpackage.aajb
    public final void e(alok alokVar, aakd aakdVar) {
        ((aajd) aakdVar).a = i(alokVar, aakdVar.aG(), new hod(9), new ckb(6));
    }

    @Override // defpackage.aajb
    public final void f(alok alokVar, aakd aakdVar) {
        ((aajd) aakdVar).b = i(alokVar, aakdVar.aH(), new hod(5), new ckb(3));
    }

    @Override // defpackage.aajb
    public final void g(alok alokVar, aakd aakdVar) {
        boolean test;
        double applyAsDouble;
        aiem aC = aakdVar.aC();
        hod hodVar = new hod(6);
        aakf aakfVar = new aakf();
        double[] c = aC.c();
        for (aloj alojVar : alokVar.y) {
            alol a2 = alol.a(alojVar.c);
            if (a2 == null) {
                a2 = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
            }
            int a3 = aalp.a(a2);
            if (a3 < c.length) {
                test = hodVar.test(alojVar);
                if (test) {
                    applyAsDouble = aakfVar.applyAsDouble(alojVar);
                    c[a3] = applyAsDouble;
                }
            }
        }
        int length = c.length;
        ((aajd) aakdVar).c = length == 0 ? aiem.a : new aiem(Arrays.copyOf(c, length));
    }

    @Override // defpackage.aajb
    public final aakd h() {
        return aajd.cx();
    }
}
