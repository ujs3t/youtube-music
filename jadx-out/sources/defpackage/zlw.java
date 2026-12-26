package defpackage;

import android.os.Build;
import androidx.car.app.model.Alert;
import j$.util.Comparator$CC;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.function.ToIntFunction;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zlw implements cdz {
    private final zki b;

    public zlw(zki zkiVar) {
        this.b = zkiVar;
    }

    @Override // defpackage.cdz
    public final synchronized List a(String str, boolean z, boolean z2) {
        wuq wuqVar;
        zzq zzqVar;
        ahne q;
        zru zruVar;
        zki zkiVar = this.b;
        zzm zzmVar = zkiVar.d;
        wiy wiyVar = zzmVar.k;
        if (wiyVar.m(265, 45717299L)) {
            List<cdt> b = b(str, cef.e(str, z, z2));
            if (b.isEmpty()) {
                q = ahsj.a;
            } else {
                wuq wuqVar2 = zkiVar.m != null ? zkiVar.m.z : wuq.c;
                ahmz ahmzVar = new ahmz(4);
                ahmzVar.i(zzmVar.ak());
                ahmzVar.i(wuqVar2.V());
                ahne f = ahmzVar.f();
                Set W = wuqVar2.W();
                final List aj = zzmVar.aj();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (cdt cdtVar : b) {
                    String str2 = cdtVar.b;
                    if (!f.contains(str2)) {
                        if (!W.contains(str2)) {
                            arrayList.add(cdtVar);
                        } else if (wuqVar2.l || aj.contains(str2)) {
                            arrayList2.add(cdtVar);
                        }
                    }
                }
                Collections.sort(arrayList2, Comparator$CC.comparingInt(new ToIntFunction() { // from class: zlv
                    @Override // java.util.function.ToIntFunction
                    public final int applyAsInt(Object obj) {
                        int indexOf = aj.indexOf(((cdt) obj).b);
                        return indexOf == -1 ? Alert.DURATION_SHOW_INDEFINITELY : indexOf;
                    }
                }));
                ahmz ahmzVar2 = new ahmz(4);
                ahmzVar2.i(arrayList);
                ahmzVar2.i(arrayList2);
                q = ahmzVar2.f();
            }
        } else {
            zru zruVar2 = zkiVar.m;
            if (zruVar2 != null) {
                wuqVar = zruVar2.z;
                if (zzmVar.eY()) {
                    zzqVar = zruVar2.f();
                } else {
                    zsd d = zruVar2.d();
                    zzqVar = d != null ? d.c : zzq.a;
                }
            } else {
                wuqVar = wuq.c;
                zzqVar = zzq.a;
            }
            zzq zzqVar2 = zzq.c;
            Set W2 = zzqVar == zzqVar2 ? wuqVar.W() : ahss.a;
            zlh zlhVar = zkiVar.c;
            wsp wspVar = wsp.NONE;
            if (zlhVar.a && bkr.n(str)) {
                wspVar = zlhVar.e;
            }
            Set V = wuqVar.V();
            ahnj B = wuqVar.B();
            List b2 = b(str, cef.e(str, z, z2));
            boolean z3 = wuqVar.l;
            int i = wspVar.d;
            cdt Q = aati.Q(zzmVar, str, V, W2, B, i, b2, z3);
            if (wiyVar.m(264, 45716198L) && Q == null && zruVar2 != null && (zruVar = zruVar2.n) != null && zruVar.f() != null) {
                Q = aati.Q(zzmVar, str, wuqVar.V(), zruVar2.n.f() == zzqVar2 ? wuqVar.W() : ahss.a, wuqVar.B(), i, b(str, cef.e(str, z, z2)), wuqVar.l);
            }
            q = Q == null ? ahsj.a : ahne.q(Q);
        }
        return q;
    }

    final List b(String str, List list) {
        if (!this.b.d.j.m(408, 45815744L) || !Objects.equals(str, "audio/mp4a-latm") || Build.VERSION.SDK_INT < 37) {
            return list;
        }
        int i = 0;
        while (true) {
            if (i >= list.size()) {
                i = -1;
                break;
            }
            if (Objects.equals(((cdt) list.get(i)).b, "c2.android.inproc.aac.decoder")) {
                break;
            }
            i++;
        }
        if (i <= 0) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(0, (cdt) arrayList.remove(i));
        return ahne.n(arrayList);
    }
}
