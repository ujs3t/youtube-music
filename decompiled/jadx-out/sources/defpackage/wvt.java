package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wvt implements wkm {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wvt(int i) {
        this.$cid = i;
    }

    private static void b(akmf akmfVar, ArrayList arrayList) {
        alac alacVar;
        if ((akmfVar.b & 4) != 0) {
            akme akmeVar = akmfVar.e;
            if (akmeVar == null) {
                akmeVar = akme.a;
            }
            int i = akmeVar.b;
            alac alacVar2 = null;
            if (i == 84996305) {
                akmd akmdVar = i == 84996305 ? (akmd) akmeVar.c : akmd.a;
                int i2 = akmdVar.b & 1;
                if (i2 != 0) {
                    if (i2 != 0) {
                        alacVar = akmdVar.c;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                    } else {
                        alacVar = null;
                    }
                    arrayList.add(alacVar);
                }
            }
            int i3 = akmeVar.b;
            if (i3 == 111631903) {
                akmc akmcVar = i3 == 111631903 ? (akmc) akmeVar.c : akmc.a;
                int i4 = akmcVar.b & 1;
                if (i4 != 0) {
                    if (i4 != 0 && (alacVar2 = akmcVar.c) == null) {
                        alacVar2 = alac.a;
                    }
                    arrayList.add(alacVar2);
                }
            }
        }
    }

    @Override // defpackage.wkm
    public final List a(Object obj) {
        if (this.$cid == 0) {
            return ahsj.a;
        }
        ArrayList arrayList = new ArrayList();
        if (!(obj instanceof aneg)) {
            return arrayList;
        }
        aneg anegVar = (aneg) obj;
        if ((anegVar.b & 2) == 0) {
            return arrayList;
        }
        aneh anehVar = anegVar.e;
        if (anehVar == null) {
            anehVar = aneh.a;
        }
        int i = anehVar.b;
        if (i != 51779735) {
            return arrayList;
        }
        andy andyVar = i == 51779735 ? (andy) anehVar.c : andy.a;
        if ((andyVar.b & 4) != 0) {
            andu anduVar = andyVar.e;
            if (anduVar == null) {
                anduVar = andu.a;
            }
            int i2 = anduVar.b;
            if (i2 == 46659098) {
                akmg akmgVar = i2 == 46659098 ? (akmg) anduVar.c : akmg.a;
                Iterator it = akmgVar.b.iterator();
                while (it.hasNext()) {
                    b((akmf) it.next(), arrayList);
                }
                Iterator it2 = akmgVar.c.iterator();
                while (it2.hasNext()) {
                    b((akmf) it2.next(), arrayList);
                }
                Iterator it3 = akmgVar.d.iterator();
                while (it3.hasNext()) {
                    b((akmf) it3.next(), arrayList);
                }
            }
        }
        if ((andyVar.b & 2) == 0) {
            return arrayList;
        }
        andw andwVar = andyVar.d;
        if (andwVar == null) {
            andwVar = andw.a;
        }
        int i3 = andwVar.b;
        if (i3 != 50631000) {
            return arrayList;
        }
        for (apzl apzlVar : (i3 == 50631000 ? (apzm) andwVar.c : apzm.a).g) {
            if ((apzlVar.b & 1) != 0) {
                apzq apzqVar = apzlVar.c;
                if (apzqVar == null) {
                    apzqVar = apzq.a;
                }
                alac alacVar = apzqVar.l;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                arrayList.add(alacVar);
            }
        }
        return arrayList;
    }
}
