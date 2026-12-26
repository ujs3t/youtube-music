package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abbv {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/features/appsearch/utils/AppSearchResultHelper");

    public static rw a() {
        return new aaf(null, null).c();
    }

    public static rw b(rw rwVar, rw rwVar2) {
        aaf aafVar = new aaf(null, null);
        e(aafVar, rwVar);
        e(aafVar, rwVar2);
        return aafVar.c();
    }

    public static ahne c(ud udVar) {
        List d = d(udVar);
        ArrayList arrayList = new ArrayList();
        while (d != null && !d.isEmpty()) {
            Iterator it = d.iterator();
            while (it.hasNext()) {
                arrayList.add(((tj) it.next()).a().e());
            }
            d = d(udVar);
        }
        udVar.close();
        return ahne.n(arrayList);
    }

    private static List d(ud udVar) {
        try {
            aug.h(!udVar.j, "SearchResults has already been closed");
            return (List) ee.k(udVar.b, new uc(udVar, 2)).get();
        } catch (InterruptedException | ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/offline/features/appsearch/utils/AppSearchResultHelper", "getNextPageOfSearchResults", ';', "AppSearchResultHelper.java")).t("Failed to get next page of SearchResults");
            return ahsj.a;
        }
    }

    private static void e(aaf aafVar, rw rwVar) {
        for (Map.Entry entry : DesugarCollections.unmodifiableMap(rwVar.a).entrySet()) {
            aafVar.f((String) entry.getKey(), (Void) entry.getValue());
        }
        for (Map.Entry entry2 : DesugarCollections.unmodifiableMap(rwVar.b).entrySet()) {
            String str = (String) entry2.getKey();
            rz rzVar = (rz) entry2.getValue();
            aafVar.d(str, rzVar.a, rzVar.c);
        }
    }
}
