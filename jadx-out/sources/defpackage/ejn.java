package defpackage;

import android.content.res.Resources;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ejn {
    private static final pk a = pk.ac("k", "x", "y");

    public static ehy a(eku ekuVar, eep eepVar) {
        ArrayList arrayList = new ArrayList();
        if (ekuVar.p() == 1) {
            ekuVar.g();
            while (ekuVar.n()) {
                int p = ekuVar.p();
                ThreadLocal threadLocal = elh.a;
                eku ekuVar2 = ekuVar;
                eep eepVar2 = eepVar;
                arrayList.add(new eha(eepVar2, ekc.a(ekuVar2, eepVar2, Resources.getSystem().getDisplayMetrics().density, ejv.d, p == 3, false)));
                ekuVar = ekuVar2;
                eepVar = eepVar2;
            }
            ekuVar.i();
            ekd.b(arrayList);
        } else {
            ThreadLocal threadLocal2 = elh.a;
            arrayList.add(new eli(ekb.c(ekuVar, Resources.getSystem().getDisplayMetrics().density)));
        }
        return new ehy(arrayList);
    }

    static eif b(eku ekuVar, eep eepVar) {
        ekuVar.h();
        boolean z = false;
        ehy ehyVar = null;
        ehv ehvVar = null;
        ehv ehvVar2 = null;
        while (ekuVar.p() != 4) {
            int q = ekuVar.q(a);
            if (q == 0) {
                ehyVar = a(ekuVar, eepVar);
            } else if (q != 1) {
                if (q != 2) {
                    ekuVar.l();
                    ekuVar.m();
                } else if (ekuVar.p() == 6) {
                    ekuVar.m();
                    z = true;
                } else {
                    ehvVar2 = dfh.h(ekuVar, eepVar, true);
                }
            } else if (ekuVar.p() == 6) {
                ekuVar.m();
                z = true;
            } else {
                ehvVar = dfh.h(ekuVar, eepVar, true);
            }
        }
        ekuVar.j();
        if (z) {
            eepVar.e("Lottie doesn't support expressions.");
        }
        return ehyVar == null ? new eic(ehvVar, ehvVar2) : ehyVar;
    }
}
