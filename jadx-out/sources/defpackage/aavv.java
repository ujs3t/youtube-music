package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aavv implements aaxm {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/client/EntitiesBasedStreamStore");
    public final wof b;
    private final Executor c;

    public aavv(wof wofVar, Executor executor) {
        this.b = wofVar;
        this.c = executor;
    }

    public static String h(String str) {
        return wro.g(198, str);
    }

    private final ListenableFuture i(String str) {
        return uin.m(this.b.g(h(str)).g(apmm.class));
    }

    private static String j(String str) {
        return wro.g(120, str);
    }

    @Override // defpackage.aaxm
    public final void a(String str, abeo abeoVar) {
        try {
            wof wofVar = this.b;
            Optional optional = (Optional) uin.m(wofVar.g(j(str)).g(arvd.class)).get();
            if (optional.isEmpty()) {
                return;
            }
            String h = h(abeoVar.f());
            if (((arvd) optional.get()).j().contains(h)) {
                return;
            }
            wqn e = wofVar.e();
            arvb a2 = ((arvd) optional.get()).a();
            a2.d(h);
            e.k(a2);
            e.b().G();
        } catch (InterruptedException | ExecutionException e2) {
            throw new IOException("Couldn't link entities", e2);
        }
    }

    @Override // defpackage.aaxm
    public final void b(Set set, String str, boolean z) {
        wof wofVar = this.b;
        arvd arvdVar = (arvd) wofVar.g(j(str)).g(arvd.class).G();
        if (arvdVar != null) {
            ArrayList<String> arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            String h = wro.h(arvdVar.c());
            HashSet hashSet = new HashSet();
            for (String str2 : arvdVar.j()) {
                String h2 = wro.h(str2);
                if (!h2.equals(h)) {
                    if (set.contains(h2)) {
                        hashSet.add(h2);
                    } else {
                        arrayList.add(str2);
                    }
                }
            }
            arrayList2.addAll((Collection) Collection.EL.stream(set).filter(new zvz(hashSet, 5)).map(new aaex(12)).collect(Collectors.toSet()));
            arvb a2 = arvdVar.a();
            LinkedHashSet linkedHashSet = new LinkedHashSet(Arrays.asList((String[]) arrayList.toArray(new String[arrayList.size()])));
            ajkt ajktVar = a2.a;
            List<String> unmodifiableList = DesugarCollections.unmodifiableList(((arve) ajktVar.instance).i);
            ajktVar.copyOnWrite();
            ((arve) ajktVar.instance).i = arve.emptyProtobufList();
            for (String str3 : unmodifiableList) {
                if (!linkedHashSet.contains(str3)) {
                    ajktVar.t(str3);
                }
            }
            ajktVar.copyOnWrite();
            arve arveVar = (arve) ajktVar.instance;
            arveVar.d();
            ajje.addAll(arrayList2, arveVar.i);
            wqn e = wofVar.e();
            e.e(a2.a(wofVar));
            String c = arvdVar.c();
            ArrayList arrayList3 = new ArrayList();
            for (String str4 : arrayList) {
                if (((Set) Collection.EL.stream((ahnz) wofVar.a(str4).G()).filter(new zvz(c, 4)).collect(Collectors.toSet())).isEmpty()) {
                    arrayList3.add(str4);
                }
            }
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                e.a((String) it.next());
            }
            e.b().G();
        }
    }

    @Override // defpackage.aaxm
    public final boolean c(String str, int i) {
        try {
            return ((Boolean) aifs.e(i(str), new gvs(this, i, 3), this.c).get()).booleanValue();
        } catch (InterruptedException | ExecutionException unused) {
            return false;
        }
    }

    @Override // defpackage.aaxm
    public final boolean d(aben abenVar) {
        try {
            return ((Boolean) aifs.e(i(abenVar.g()), new aavr(this, abenVar, 2), this.c).get()).booleanValue();
        } catch (InterruptedException | ExecutionException unused) {
            return false;
        }
    }

    @Override // defpackage.aaxm
    public final boolean e(String str, int i, long j, boolean z) {
        try {
            return ((Boolean) aifs.e(i(str), new aavu(this, i, j, 0), this.c).get()).booleanValue();
        } catch (InterruptedException | ExecutionException unused) {
            return false;
        }
    }

    @Override // defpackage.aaxm
    public final boolean f(String str, int i, String str2) {
        return false;
    }

    @Override // defpackage.aaxm
    public final abeo g(String str, ayqh ayqhVar) {
        try {
            return (abeo) ((Optional) aifs.e(i(str), new aarm(str, 11), this.c).get()).orElse(null);
        } catch (InterruptedException | ExecutionException unused) {
            return null;
        }
    }
}
