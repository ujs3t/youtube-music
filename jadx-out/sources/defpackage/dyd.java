package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dyd implements wa {
    @Override // defpackage.wa
    public final Object a(Object obj) {
        long j;
        dtd dtdVar;
        long j2;
        List<dyf> list = (List) obj;
        String str = dyg.a;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(auya.Z(list));
        for (dyf dyfVar : list) {
            List list2 = dyfVar.r;
            dsc dscVar = !list2.isEmpty() ? (dsc) list2.get(0) : dsc.a;
            UUID fromString = UUID.fromString(dyfVar.a);
            fromString.getClass();
            dte dteVar = dyfVar.b;
            HashSet hashSet = new HashSet(dyfVar.p);
            dsc dscVar2 = dyfVar.c;
            int i = dyfVar.h;
            int i2 = dyfVar.m;
            drz drzVar = dyfVar.g;
            long j3 = dyfVar.d;
            ArrayList arrayList2 = arrayList;
            long j4 = dyfVar.e;
            boolean z = j4 == 0;
            dtd dtdVar2 = j4 != 0 ? new dtd(j4, dyfVar.f) : null;
            dte dteVar2 = dte.a;
            if (dteVar == dteVar2) {
                j = j3;
                dtdVar = dtdVar2;
                j2 = avy.r(dteVar == dteVar2 && i > 0, i, dyfVar.i, dyfVar.j, dyfVar.k, dyfVar.l, !z, j, dyfVar.f, j4, dyfVar.n);
            } else {
                j = j3;
                dtdVar = dtdVar2;
                j2 = Long.MAX_VALUE;
            }
            arrayList = arrayList2;
            arrayList.add(new dtf(fromString, dteVar, hashSet, dscVar2, dscVar, i, i2, drzVar, j, dtdVar, j2, dyfVar.o, dyfVar.q));
        }
        return arrayList;
    }
}
