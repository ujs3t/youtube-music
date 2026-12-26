package defpackage;

import j$.util.DesugarCollections;
import j$.util.List;
import j$.util.Map;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aiog implements ailb {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ailb
    public final Object a(aija aijaVar, aikt aiktVar) {
        aiqk a;
        HashMap hashMap = new HashMap();
        for (int i = 0; i < aijaVar.a(); i++) {
            aiiz c = aijaVar.c(i);
            if (c.b.equals(aiiy.a)) {
                aijh aijhVar = (aijh) aiktVar.a(c);
                aiix aiixVar = c.a;
                if (aiixVar instanceof aior) {
                    a = ((aior) aiixVar).c();
                } else {
                    if (!(aiixVar instanceof aikg)) {
                        throw new GeneralSecurityException("Cannot get output prefix for key of class " + aiixVar.getClass().getName() + " with parameters " + aiixVar.b().toString());
                    }
                    aije aijeVar = ((aikg) aiixVar).a;
                    Object obj = aijeVar.d;
                    if (obj.equals(aijd.d)) {
                        a = aiqk.b(new byte[0]);
                    } else if (obj.equals(aijd.b)) {
                        a = aiko.b(((Integer) aijeVar.e).intValue());
                    } else {
                        if (!obj.equals(aijd.c) && !obj.equals(aijd.e)) {
                            throw new GeneralSecurityException("Unknown output prefix type");
                        }
                        a = aiko.a(((Integer) aijeVar.e).intValue());
                    }
                }
                abek abekVar = new abek(aijhVar, c.c, null);
                a.getClass();
                if (a.a() != 0 && a.a() != 5) {
                    throw new GeneralSecurityException("PrefixMap only supports 0 and 5 byte prefixes");
                }
                ((List) Map.EL.computeIfAbsent(hashMap, a, new ahkq(9))).add(abekVar);
            }
        }
        if (((aiki) aijaVar.b(aiki.class)) != null) {
            throw null;
        }
        List list = (List) hashMap.get(aikp.a);
        List unmodifiableList = list != null ? DesugarCollections.unmodifiableList(new ArrayList(list)) : Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : hashMap.entrySet()) {
            if (((aiqk) entry.getKey()).a() == 5) {
                long a2 = aikp.a(((aiqk) entry.getKey()).c());
                ArrayList arrayList2 = new ArrayList(((List) entry.getValue()).size() + unmodifiableList.size());
                arrayList2.addAll((Collection) entry.getValue());
                arrayList2.addAll(unmodifiableList);
                arrayList.add(new ayqh(a2, DesugarCollections.unmodifiableList(arrayList2), null));
            }
        }
        List.EL.sort(arrayList, new rmx(19));
        long[] jArr = new long[arrayList.size()];
        java.util.List[] listArr = new java.util.List[arrayList.size()];
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            jArr[i2] = ((ayqh) arrayList.get(i2)).a;
            listArr[i2] = ((ayqh) arrayList.get(i2)).b;
        }
        return new aipx(new aikp(jArr, listArr, unmodifiableList));
    }
}
