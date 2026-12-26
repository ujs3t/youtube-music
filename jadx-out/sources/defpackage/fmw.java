package defpackage;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fmw {
    public static final /* synthetic */ int a = 0;
    private static final List b = new ArrayList();

    public static agwd a(fna fnaVar, fmz fmzVar, fmz fmzVar2, List list, hhd hhdVar, String str, String str2, String str3, String str4, boolean z) {
        agwd r;
        List list2;
        int i;
        Map map;
        int i2;
        Map map2;
        List list3;
        List list4;
        int i3;
        int i4;
        List list5;
        boolean z2 = z;
        boolean z3 = fmzVar2 == null;
        boolean z4 = fmzVar == null;
        if (z4 && z3) {
            throw new IllegalStateException("Both currentRoot and newRoot are null.");
        }
        if (z3) {
            int i5 = fmzVar.i;
            list.add(fmzVar);
            r = agwd.r(fmzVar.i, fmzVar2, z2);
            for (int i6 = 0; i6 < i5; i6++) {
                r.m(fmu.c(0, null));
            }
        } else {
            List list6 = list;
            String c = c(fmzVar, str2);
            String c2 = c(fmzVar2, str3);
            if (!z4 && !fnc.o(fmzVar, fmzVar2)) {
                agwd r2 = agwd.r(fmzVar.i, fmzVar2, z2);
                fmzVar2.i = r2.a;
                hhdVar.k(str, fmzVar, fmzVar2, c, c2, Boolean.FALSE, str4);
                return r2;
            }
            hhdVar.k(str, fmzVar, fmzVar2, c, c2, Boolean.TRUE, str4);
            if (fmzVar2.k()) {
                if (flv.v && !z4) {
                    String str5 = fmzVar.l;
                }
                agwd r3 = agwd.r(z4 ? 0 : fmzVar.i, fmzVar2, z2);
                fmzVar2.r(fmzVar2.c, r3, fmzVar != null ? fmzVar : null, fmzVar2);
                fmzVar2.i = r3.a;
                return r3;
            }
            r = agwd.r(0, fmzVar2, z2);
            Map d = fmz.d(fmzVar);
            Map d2 = fmz.d(fmzVar2);
            List arrayList = (fmzVar == null || (list5 = fmzVar.j) == null) ? b : new ArrayList(list5);
            List list7 = fmzVar2.j;
            if (list7 == null) {
                list7 = b;
            }
            int i7 = 0;
            int i8 = -1;
            int i9 = -1;
            while (i7 < list7.size()) {
                String str6 = ((fmz) list7.get(i7)).k;
                if (d.containsKey(str6)) {
                    asd asdVar = (asd) d.get(str6);
                    fmz fmzVar3 = (fmz) asdVar.a;
                    int intValue = ((Integer) asdVar.b).intValue();
                    list4 = list7;
                    i3 = i7;
                    if (i8 > intValue) {
                        for (int i10 = 0; i10 < fmzVar3.i; i10++) {
                            r.m(fmu.a(b(arrayList, str6), i9, null));
                        }
                        arrayList.remove(intValue);
                        arrayList.add(i8, fmzVar3);
                        int size = arrayList.size();
                        int i11 = 0;
                        while (i11 < size) {
                            fmz fmzVar4 = (fmz) arrayList.get(i11);
                            asd asdVar2 = (asd) d.get(fmzVar4.k);
                            if (((Integer) asdVar2.b).intValue() != i11) {
                                i4 = size;
                                d.put(fmzVar4.k, new asd((fmz) asdVar2.a, Integer.valueOf(i11)));
                            } else {
                                i4 = size;
                            }
                            i11++;
                            size = i4;
                        }
                    } else if (intValue > i8) {
                        i9 = (b(arrayList, str6) + ((fmz) arrayList.get(intValue)).i) - 1;
                        i8 = intValue;
                    }
                } else {
                    list4 = list7;
                    i3 = i7;
                }
                list7 = list4;
                i7 = i3 + 1;
            }
            List list8 = list7;
            SparseArray sparseArray = new SparseArray();
            int i12 = 0;
            while (i12 < arrayList.size()) {
                String str7 = ((fmz) arrayList.get(i12)).k;
                fmz fmzVar5 = (fmz) arrayList.get(i12);
                if (d2.get(str7) == null) {
                    List list9 = list6;
                    list3 = arrayList;
                    map2 = d2;
                    sparseArray.put(i12, a(fnaVar, fmzVar5, null, list9, hhdVar, str, c, c2, str4, z2));
                } else {
                    map2 = d2;
                    list3 = arrayList;
                }
                i12++;
                d2 = map2;
                z2 = z;
                arrayList = list3;
                list6 = list;
            }
            List list10 = arrayList;
            int i13 = 0;
            int i14 = 0;
            while (i14 < list8.size()) {
                List list11 = list8;
                fmz fmzVar6 = (fmz) list11.get(i14);
                asd asdVar3 = (asd) d.get(fmzVar6.k);
                int intValue2 = asdVar3 != null ? ((Integer) asdVar3.b).intValue() : -1;
                if (intValue2 < 0) {
                    list2 = list11;
                    i = i14;
                    map = d;
                    i2 = i13;
                    sparseArray.put(i2, agwd.s((agwd) sparseArray.get(i13), a(fnaVar, null, fmzVar6, list, hhdVar, str, c, c2, str4, z)));
                } else {
                    list2 = list11;
                    i = i14;
                    map = d;
                    int i15 = intValue2;
                    sparseArray.put(i15, agwd.s((agwd) sparseArray.get(intValue2), a(fnaVar, (fmz) list10.get(intValue2), fmzVar6, list, hhdVar, str, c, c2, str4, z)));
                    i2 = i15;
                }
                d = map;
                i13 = i2;
                i14 = i + 1;
                list8 = list2;
            }
            int size2 = sparseArray.size();
            for (int i16 = 0; i16 < size2; i16++) {
                r = agwd.s(r, (agwd) sparseArray.valueAt(i16));
            }
            fmzVar2.i = r.a;
        }
        return r;
    }

    private static int b(List list, String str) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            fmz fmzVar = (fmz) it.next();
            if (fmzVar.k.equals(str)) {
                break;
            }
            i += fmzVar.i;
        }
        return i;
    }

    private static String c(fmz fmzVar, String str) {
        if (fmzVar == null) {
            return "";
        }
        fmz fmzVar2 = fmzVar.a;
        Class<?> cls = fmzVar.getClass();
        if (fmzVar2 == null) {
            return cls.getSimpleName();
        }
        return str + "->" + cls.getSimpleName();
    }
}
