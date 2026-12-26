package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ekd {
    static final pk a = pk.ac("k");

    public static List a(eku ekuVar, eep eepVar, float f, ekr ekrVar, boolean z) {
        eku ekuVar2;
        eep eepVar2;
        float f2;
        ekr ekrVar2;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        if (ekuVar.p() == 6) {
            eepVar.e("Lottie doesn't support expressions.");
        } else {
            ekuVar.h();
            while (ekuVar.n()) {
                if (ekuVar.q(a) != 0) {
                    ekuVar.m();
                    ekuVar2 = ekuVar;
                    eepVar2 = eepVar;
                    f2 = f;
                    ekrVar2 = ekrVar;
                    z2 = z;
                } else if (ekuVar.p() == 1) {
                    ekuVar.g();
                    if (ekuVar.p() != 7) {
                        while (ekuVar.n()) {
                            eku ekuVar3 = ekuVar;
                            arrayList.add(ekc.a(ekuVar3, eepVar, f, ekrVar, true, z));
                            ekuVar = ekuVar3;
                        }
                        ekuVar2 = ekuVar;
                        eepVar2 = eepVar;
                        f2 = f;
                        ekrVar2 = ekrVar;
                        z2 = z;
                    } else {
                        ekuVar2 = ekuVar;
                        eepVar2 = eepVar;
                        f2 = f;
                        ekrVar2 = ekrVar;
                        z2 = z;
                        int i = ekc.c;
                        arrayList.add(new eli(ekrVar2.a(ekuVar2, f2)));
                    }
                    ekuVar2.i();
                } else {
                    ekuVar2 = ekuVar;
                    eepVar2 = eepVar;
                    f2 = f;
                    ekrVar2 = ekrVar;
                    z2 = z;
                    int i2 = ekc.c;
                    arrayList.add(new eli(ekrVar2.a(ekuVar2, f2)));
                }
                ekuVar = ekuVar2;
                eepVar = eepVar2;
                f = f2;
                ekrVar = ekrVar2;
                z = z2;
            }
            ekuVar.j();
            b(arrayList);
        }
        return arrayList;
    }

    public static void b(List list) {
        int i;
        Object obj;
        int size = list.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            eli eliVar = (eli) list.get(i2);
            i2++;
            eli eliVar2 = (eli) list.get(i2);
            eliVar.h = Float.valueOf(eliVar2.g);
            if (eliVar.c == null && (obj = eliVar2.b) != null) {
                eliVar.c = obj;
                if (eliVar instanceof eha) {
                    ((eha) eliVar).a();
                }
            }
        }
        eli eliVar3 = (eli) list.get(i);
        if ((eliVar3.b == null || eliVar3.c == null) && list.size() > 1) {
            list.remove(eliVar3);
        }
    }
}
