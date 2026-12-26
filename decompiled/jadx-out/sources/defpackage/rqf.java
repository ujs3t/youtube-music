package defpackage;

import android.accounts.Account;
import android.content.Intent;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.Map;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rqf {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator");
    public final wzx b;
    public final rvp c;
    public final aanb d;
    public final aamp e;
    public final rva f;
    public final rre g;
    public final avrw h;
    public final tnm i;
    public final rtd j;
    public final wiy k;
    public final hhd l;
    private final Executor m;
    private final Executor n;

    public rqf(wzx wzxVar, rvp rvpVar, aanb aanbVar, Executor executor, Executor executor2, hhd hhdVar, aamp aampVar, rtd rtdVar, wiy wiyVar, tnm tnmVar, rva rvaVar, rre rreVar, avrw avrwVar) {
        wzxVar.getClass();
        this.b = wzxVar;
        rvpVar.getClass();
        this.c = rvpVar;
        aanbVar.getClass();
        this.d = aanbVar;
        executor.getClass();
        this.m = executor;
        executor2.getClass();
        this.n = executor2;
        hhdVar.getClass();
        this.l = hhdVar;
        this.e = aampVar;
        this.j = rtdVar;
        this.k = wiyVar;
        this.i = tnmVar;
        this.f = rvaVar;
        this.g = rreVar;
        this.h = avrwVar;
    }

    public static boolean b(afvx afvxVar) {
        for (wzr wzrVar : afvxVar.d()) {
            if (wzrVar.k() && (wzrVar.p() || wzrVar.n())) {
                wzy wzyVar = wzrVar.b;
                if (wzyVar.h == null) {
                    wzyVar.b();
                }
                Boolean bool = wzyVar.h;
                if (bool == null) {
                    return true;
                }
                bool.booleanValue();
            }
        }
        return false;
    }

    public final void a(final rqc rqcVar, tvt tvtVar) {
        WeakReference weakReference = new WeakReference(tvtVar);
        tgo.p(ahxw.cg(new aifx() { // from class: rqd
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:113:0x03af  */
            /* JADX WARN: Removed duplicated region for block: B:120:0x03c6  */
            /* JADX WARN: Removed duplicated region for block: B:15:0x013c  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x01d1  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x020c  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x022f  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x023c  */
            /* JADX WARN: Removed duplicated region for block: B:66:0x023f  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0232  */
            @Override // defpackage.aifx
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final ListenableFuture a() {
                int i;
                int i2;
                Throwable th;
                int i3;
                ArrayList arrayList;
                int i4;
                int i5;
                alvj alvjVar;
                ajuv ajuvVar;
                ArrayList arrayList2;
                Throwable cause;
                wzt b;
                afvx afvxVar;
                boolean z;
                boolean z2;
                rqc b2;
                aamy a2;
                ListenableFuture y;
                Account[] accountArr;
                rqf rqfVar = rqf.this;
                Account[] e = rqfVar.c.e();
                ArrayList arrayList3 = new ArrayList();
                int i6 = 3;
                int i7 = 5;
                int i8 = 13;
                int i9 = 0;
                try {
                    try {
                        if (rqfVar.k.l(77, 45876874L, false)) {
                            try {
                                int length = e.length;
                                if (length <= 1) {
                                    try {
                                        y = aiql.y(ahso.b);
                                        i = 0;
                                    } catch (InterruptedException | ExecutionException e2) {
                                        th = e2;
                                        i = 0;
                                        i2 = 1;
                                        i3 = i2;
                                        ((ahuf) ((ahuf) ((ahuf) rqf.a.b()).j(th)).k("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator", "getSectionListInternal", (char) 263, "AccountServiceRequestAggregator.java")).t("Error while sorting accounts");
                                        rqc rqcVar2 = rqcVar;
                                        if (!rqfVar.i.j()) {
                                        }
                                    }
                                } else {
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    int i10 = 0;
                                    while (i10 < length) {
                                        int i11 = i9;
                                        Map.EL.computeIfAbsent(linkedHashMap, e[i10].name, new rlq(rqfVar.l, i7));
                                        i10++;
                                        i9 = i11;
                                    }
                                    i = i9;
                                    y = ahxw.cq(linkedHashMap.values()).t(new oge(linkedHashMap, 13), MoreExecutors.directExecutor());
                                }
                                ahnj ahnjVar = (ahnj) y.get();
                                ajnc ajncVar = ajoh.a;
                                accountArr = (Account[]) DesugarArrays.stream(e).sorted(new pnd(ahnjVar, ajog.a, i6)).toArray(new hji(10));
                            } catch (InterruptedException | ExecutionException e3) {
                                e = e3;
                                i = i9;
                                th = e;
                                i2 = 1;
                                i3 = i2;
                                ((ahuf) ((ahuf) ((ahuf) rqf.a.b()).j(th)).k("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator", "getSectionListInternal", (char) 263, "AccountServiceRequestAggregator.java")).t("Error while sorting accounts");
                                rqc rqcVar22 = rqcVar;
                                if (!rqfVar.i.j()) {
                                }
                            }
                        } else {
                            i = 0;
                            try {
                                ajnc ajncVar2 = ajoh.a;
                                try {
                                    accountArr = (Account[]) DesugarArrays.stream(e).sorted(new pnd(rqfVar, ajog.a, 2)).toArray(new hji(9));
                                } catch (ahiu e4) {
                                    Class[] clsArr = {ExecutionException.class, InterruptedException.class};
                                    i2 = 1;
                                    for (int i12 = 0; i12 < 2; i12++) {
                                        try {
                                            ahxw.bB(!RuntimeException.class.isAssignableFrom(r12), "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s", "rethrow", clsArr[i12]);
                                        } catch (InterruptedException e5) {
                                            e = e5;
                                            th = e;
                                            i3 = i2;
                                            ((ahuf) ((ahuf) ((ahuf) rqf.a.b()).j(th)).k("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator", "getSectionListInternal", (char) 263, "AccountServiceRequestAggregator.java")).t("Error while sorting accounts");
                                            rqc rqcVar222 = rqcVar;
                                            if (!rqfVar.i.j()) {
                                            }
                                        } catch (ExecutionException e6) {
                                            e = e6;
                                            th = e;
                                            i3 = i2;
                                            ((ahuf) ((ahuf) ((ahuf) rqf.a.b()).j(th)).k("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator", "getSectionListInternal", (char) 263, "AccountServiceRequestAggregator.java")).t("Error while sorting accounts");
                                            rqc rqcVar2222 = rqcVar;
                                            if (!rqfVar.i.j()) {
                                            }
                                        }
                                    }
                                    ahxw.bq(e4.getCause(), ExecutionException.class);
                                    ahxw.bq(e4.getCause(), InterruptedException.class);
                                    Exception cause2 = e4.getCause();
                                    ClassCastException classCastException = new ClassCastException(String.format("rethrow(%s, %s) doesn't match underlying exception", ExecutionException.class, InterruptedException.class));
                                    classCastException.initCause(cause2);
                                    throw classCastException;
                                }
                            } catch (InterruptedException e7) {
                                e = e7;
                                i2 = 1;
                                th = e;
                                i3 = i2;
                                ((ahuf) ((ahuf) ((ahuf) rqf.a.b()).j(th)).k("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator", "getSectionListInternal", (char) 263, "AccountServiceRequestAggregator.java")).t("Error while sorting accounts");
                                rqc rqcVar22222 = rqcVar;
                                if (!rqfVar.i.j()) {
                                }
                            } catch (ExecutionException e8) {
                                e = e8;
                                i2 = 1;
                                th = e;
                                i3 = i2;
                                ((ahuf) ((ahuf) ((ahuf) rqf.a.b()).j(th)).k("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator", "getSectionListInternal", (char) 263, "AccountServiceRequestAggregator.java")).t("Error while sorting accounts");
                                rqc rqcVar222222 = rqcVar;
                                if (!rqfVar.i.j()) {
                                }
                            }
                        }
                        e = accountArr;
                        i3 = 1;
                    } catch (InterruptedException e9) {
                        e = e9;
                    } catch (ExecutionException e10) {
                        e = e10;
                    }
                } catch (InterruptedException | ExecutionException e11) {
                    e = e11;
                    i = 0;
                }
                rqc rqcVar2222222 = rqcVar;
                if (!rqfVar.i.j()) {
                    rtd rtdVar = rqfVar.j;
                    ahne p = ahne.p(e);
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    int i13 = ((ahsj) p).d;
                    int i14 = i;
                    while (i14 < i13) {
                        Account account = (Account) p.get(i14);
                        boolean z3 = (rqcVar2222222 == null || !rqcVar2222222.b.equals(account.name)) ? i : i3;
                        String str = account.name;
                        String str2 = rqcVar2222222 != null ? rqcVar2222222.g : "";
                        agzq f = agzq.f(rtdVar.i.t(str));
                        ooo oooVar = new ooo(rtdVar, 19);
                        Executor executor = rtdVar.c;
                        arrayList6.add(f.h(oooVar, executor).b(agks.class, new rde(rtdVar, i8), executor).h(new rsz(rtdVar, str, z3, str2, 0), executor));
                        i14++;
                        i8 = 13;
                        i = 0;
                    }
                    return ahxw.ch(ahxw.cq(arrayList6).t(new hkb(p, arrayList6, arrayList4, arrayList5, 13), rtdVar.c), new rqo(i3), MoreExecutors.directExecutor());
                }
                for (Account account2 : e) {
                    aaqk aaqkVar = new aaqk();
                    if (rqcVar2222222 == null || !rqcVar2222222.b.equals(account2.name) || rqz.m(rqcVar2222222)) {
                        z = false;
                    } else {
                        z = false;
                        if (!rqfVar.k.l(64, 45835405L, false) || !rqcVar2222222.f) {
                            z2 = i3;
                            b2 = rqc.b(account2.name);
                            if (i3 == z2) {
                                b2 = rqcVar2222222;
                            }
                            a2 = rqfVar.d.a(b2).a(b2);
                            if (!a2.f() || a2.e() || a2.b) {
                                aamp aampVar = rqfVar.e;
                                rqc rqcVar3 = b2;
                                rqfVar.b.a(aampVar.e() != null ? aamn.a : aampVar.e(), rqcVar3, aaqkVar, account2.name, z2 == 0 ? 3 : 5);
                                arrayList3.add(new rqe(account2, z2, rqcVar3, aaqkVar));
                            }
                        }
                    }
                    z2 = z;
                    b2 = rqc.b(account2.name);
                    if (i3 == z2) {
                    }
                    a2 = rqfVar.d.a(b2).a(b2);
                    if (!a2.f()) {
                    }
                    aamp aampVar2 = rqfVar.e;
                    if (aampVar2.e() != null) {
                    }
                    rqc rqcVar32 = b2;
                    rqfVar.b.a(aampVar2.e() != null ? aamn.a : aampVar2.e(), rqcVar32, aaqkVar, account2.name, z2 == 0 ? 3 : 5);
                    arrayList3.add(new rqe(account2, z2, rqcVar32, aaqkVar));
                }
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                int size = arrayList3.size();
                int i15 = 0;
                int i16 = 0;
                alvj alvjVar2 = null;
                ajuv ajuvVar2 = null;
                while (i15 < size) {
                    rqe rqeVar = (rqe) arrayList3.get(i15);
                    try {
                        afvxVar = (afvx) rqeVar.d.get();
                    } catch (InterruptedException | ExecutionException e12) {
                        e = e12;
                        arrayList = arrayList3;
                    }
                    if (i16 == 0) {
                        if (rqf.b(afvxVar)) {
                            try {
                                arrayList7.clear();
                                arrayList8.clear();
                                linkedHashMap2.clear();
                                arrayList9.clear();
                                i16 = i3;
                            } catch (InterruptedException | ExecutionException e13) {
                                e = e13;
                                arrayList = arrayList3;
                                i4 = size;
                                i5 = i15;
                                i16 = i3;
                                alvjVar = alvjVar2;
                                ajuvVar = ajuvVar2;
                                arrayList2 = arrayList7;
                                Exception exc = e;
                                ((ahuf) ((ahuf) ((ahuf) rqf.a.b()).j(exc)).k("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator", "getSectionListInternal", (char) 374, "AccountServiceRequestAggregator.java")).t("Error while fetching account list response");
                                cause = exc.getCause();
                                String str3 = rqeVar.a.name;
                                if (cause instanceof tus) {
                                    Intent intent = ((tus) cause).a;
                                    b = wzt.b(str3, intent == null ? new wzs(null, cause) : new wzs(intent, cause));
                                } else {
                                    b = wzt.b(str3, new wzs(null, cause));
                                }
                                arrayList8.add(b);
                                alvjVar2 = alvjVar;
                                ajuvVar2 = ajuvVar;
                                size = i4;
                                arrayList3 = arrayList;
                                i15 = i5 + 1;
                                i3 = 1;
                                arrayList7 = arrayList2;
                            }
                        }
                    } else if (!rqf.b(afvxVar)) {
                        arrayList2 = arrayList7;
                        arrayList = arrayList3;
                        i4 = size;
                        i5 = i15;
                        alvjVar = alvjVar2;
                        ajuvVar = ajuvVar2;
                        alvjVar2 = alvjVar;
                        ajuvVar2 = ajuvVar;
                        size = i4;
                        arrayList3 = arrayList;
                        i15 = i5 + 1;
                        i3 = 1;
                        arrayList7 = arrayList2;
                    }
                    arrayList7.add(afvxVar);
                    wzu c = afvxVar.c();
                    if (c != null) {
                        if (c.a() != null) {
                            ajuvVar2 = c.a();
                            if (c.b() != null) {
                                alvjVar2 = c.b();
                            }
                        }
                        arrayList8.addAll(c.c());
                        if (rqeVar.b) {
                            arrayList9.addAll(c.d());
                        }
                    }
                    Iterator it = afvxVar.e().iterator();
                    while (it.hasNext()) {
                        linkedHashMap2.put((String) it.next(), rqeVar.c);
                    }
                    rtd rtdVar2 = rqfVar.j;
                    String str4 = rqeVar.a.name;
                    if (afvxVar == null || afvxVar.d().isEmpty()) {
                        arrayList = arrayList3;
                        i4 = size;
                        i5 = i15;
                        ListenableFuture listenableFuture = aiht.a;
                    } else {
                        agzq f2 = agzq.f(rtdVar2.i.t(str4));
                        arrayList = arrayList3;
                        try {
                            rqo rqoVar = new rqo(8);
                            Executor executor2 = rtdVar2.c;
                            i4 = size;
                            i5 = i15;
                            try {
                                agzq.f(f2.g(rqoVar, executor2).c(agks.class, new onq(rtdVar2, afvxVar, 20, null), executor2).b(IllegalStateException.class, new rqo(9), executor2)).h(new ten(rtdVar2, afvxVar, 1), executor2).c(Throwable.class, new ooo(rtdVar2, 18), executor2);
                            } catch (InterruptedException e14) {
                                e = e14;
                                alvjVar = alvjVar2;
                                ajuvVar = ajuvVar2;
                                arrayList2 = arrayList7;
                                Exception exc2 = e;
                                ((ahuf) ((ahuf) ((ahuf) rqf.a.b()).j(exc2)).k("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator", "getSectionListInternal", (char) 374, "AccountServiceRequestAggregator.java")).t("Error while fetching account list response");
                                cause = exc2.getCause();
                                String str32 = rqeVar.a.name;
                                if (cause instanceof tus) {
                                }
                                arrayList8.add(b);
                                alvjVar2 = alvjVar;
                                ajuvVar2 = ajuvVar;
                                size = i4;
                                arrayList3 = arrayList;
                                i15 = i5 + 1;
                                i3 = 1;
                                arrayList7 = arrayList2;
                            } catch (ExecutionException e15) {
                                e = e15;
                                alvjVar = alvjVar2;
                                ajuvVar = ajuvVar2;
                                arrayList2 = arrayList7;
                                Exception exc22 = e;
                                ((ahuf) ((ahuf) ((ahuf) rqf.a.b()).j(exc22)).k("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator", "getSectionListInternal", (char) 374, "AccountServiceRequestAggregator.java")).t("Error while fetching account list response");
                                cause = exc22.getCause();
                                String str322 = rqeVar.a.name;
                                if (cause instanceof tus) {
                                }
                                arrayList8.add(b);
                                alvjVar2 = alvjVar;
                                ajuvVar2 = ajuvVar;
                                size = i4;
                                arrayList3 = arrayList;
                                i15 = i5 + 1;
                                i3 = 1;
                                arrayList7 = arrayList2;
                            }
                        } catch (InterruptedException e16) {
                            e = e16;
                            i4 = size;
                            i5 = i15;
                            alvjVar = alvjVar2;
                            ajuvVar = ajuvVar2;
                            arrayList2 = arrayList7;
                            Exception exc222 = e;
                            ((ahuf) ((ahuf) ((ahuf) rqf.a.b()).j(exc222)).k("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator", "getSectionListInternal", (char) 374, "AccountServiceRequestAggregator.java")).t("Error while fetching account list response");
                            cause = exc222.getCause();
                            String str3222 = rqeVar.a.name;
                            if (cause instanceof tus) {
                            }
                            arrayList8.add(b);
                            alvjVar2 = alvjVar;
                            ajuvVar2 = ajuvVar;
                            size = i4;
                            arrayList3 = arrayList;
                            i15 = i5 + 1;
                            i3 = 1;
                            arrayList7 = arrayList2;
                        } catch (ExecutionException e17) {
                            e = e17;
                            i4 = size;
                            i5 = i15;
                            alvjVar = alvjVar2;
                            ajuvVar = ajuvVar2;
                            arrayList2 = arrayList7;
                            Exception exc2222 = e;
                            ((ahuf) ((ahuf) ((ahuf) rqf.a.b()).j(exc2222)).k("com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator", "getSectionListInternal", (char) 374, "AccountServiceRequestAggregator.java")).t("Error while fetching account list response");
                            cause = exc2222.getCause();
                            String str32222 = rqeVar.a.name;
                            if (cause instanceof tus) {
                            }
                            arrayList8.add(b);
                            alvjVar2 = alvjVar;
                            ajuvVar2 = ajuvVar;
                            size = i4;
                            arrayList3 = arrayList;
                            i15 = i5 + 1;
                            i3 = 1;
                            arrayList7 = arrayList2;
                        }
                    }
                    arrayList2 = arrayList7;
                    alvjVar = alvjVar2;
                    ajuvVar = ajuvVar2;
                    alvjVar2 = alvjVar;
                    ajuvVar2 = ajuvVar;
                    size = i4;
                    arrayList3 = arrayList;
                    i15 = i5 + 1;
                    i3 = 1;
                    arrayList7 = arrayList2;
                }
                ArrayList arrayList10 = arrayList7;
                alvj alvjVar3 = alvjVar2;
                ajuv ajuvVar3 = ajuvVar2;
                if (rqfVar.k.m(30, 45661975L)) {
                    thd.aG();
                    ArrayList arrayList11 = new ArrayList();
                    Iterator it2 = arrayList10.iterator();
                    while (it2.hasNext()) {
                        arrayList11.addAll(((afvx) it2.next()).d());
                    }
                    Stream map = Collection.EL.stream(arrayList11).filter(new rgg(14)).map(new rni(7));
                    Collector collector = ahkt.a;
                    ahne ahneVar = (ahne) map.collect(collector);
                    ahne ahneVar2 = (ahne) Collection.EL.stream(rqfVar.f.w()).map(new rni(8)).collect(collector);
                    ArrayList arrayList12 = new ArrayList();
                    int size2 = ahneVar2.size();
                    for (int i17 = 0; i17 < size2; i17++) {
                        String str5 = (String) ahneVar2.get(i17);
                        rqc rqcVar4 = (rqc) rqfVar.g.y(str5);
                        if (rqcVar4 != null && rqcVar4.c() && !ahneVar.contains(str5)) {
                            arrayList12.add(rqcVar4);
                        }
                    }
                    if (!arrayList12.isEmpty()) {
                        ((afje) rqfVar.h.jg()).h().b(arrayList12, true);
                    }
                }
                return aiql.y(new tzn((Object) arrayList10, (Object) new wzu(arrayList8, arrayList9, ajuvVar3, alvjVar3), (Object) linkedHashMap2, (char[]) null));
            }
        }, this.m), this.n, new iys(weakReference, 3));
    }
}
