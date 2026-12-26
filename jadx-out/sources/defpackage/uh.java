package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Parcel;
import android.os.SystemClock;
import app.rive.v1.semantics.SemanticState;
import com.google.android.icing.IcingSearchEngineImpl;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uh implements Closeable {
    public final tw a;
    public final tx c;
    public final String d;
    public final uv e;
    private final Executor h;
    public volatile boolean f = false;
    public volatile boolean g = false;
    public final String b = "ytoffline_appsearch";

    public uh(tw twVar, Executor executor, Context context, tx txVar) {
        this.a = twVar;
        this.h = executor;
        this.c = txVar;
        String packageName = context.getPackageName();
        this.d = packageName;
        this.e = new uv(packageName);
    }

    private final void j(int i) {
        this.h.execute(new arg(this, i, 1));
    }

    public final tq a(to toVar, List list, Map map, uu uuVar) {
        aug.i(0, 0, 2, "schemaMigrationCallType");
        ArrayList arrayList = new ArrayList(toVar.b());
        sw m = this.a.m(this.d, this.b, arrayList, list, map, toVar.h, 1, uuVar);
        if (!m.a) {
            throw new tt(7, m.c, null);
        }
        this.f = true;
        return m.b;
    }

    public final ListenableFuture b(Callable callable) {
        return ee.k(this.h, callable);
    }

    public final ListenableFuture c(td tdVar) {
        aug.h(!this.g, "AppSearchSession has already been closed");
        ListenableFuture b = b(new ug(this, tdVar, 1));
        j(tdVar.a().size());
        return b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (!this.f || this.g) {
            return;
        }
        ee.k(this.h, new uc(this, 3));
    }

    public final ListenableFuture d() {
        return b(new uc(this, 5));
    }

    public final ListenableFuture e(final to toVar) {
        aug.h(!this.g, "AppSearchSession has already been closed");
        SystemClock.elapsedRealtime();
        SystemClock.elapsedRealtime();
        ListenableFuture b = b(new Callable() { // from class: ue
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, java.util.List] */
            /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r30v1 */
            /* JADX WARN: Type inference failed for: r30v10 */
            /* JADX WARN: Type inference failed for: r30v11 */
            /* JADX WARN: Type inference failed for: r30v12 */
            /* JADX WARN: Type inference failed for: r30v15 */
            /* JADX WARN: Type inference failed for: r30v16 */
            /* JADX WARN: Type inference failed for: r30v17 */
            /* JADX WARN: Type inference failed for: r30v19 */
            /* JADX WARN: Type inference failed for: r30v2, types: [java.io.InputStream] */
            /* JADX WARN: Type inference failed for: r30v3 */
            /* JADX WARN: Type inference failed for: r30v5 */
            /* JADX WARN: Type inference failed for: r30v7 */
            /* JADX WARN: Type inference failed for: r30v8 */
            /* JADX WARN: Type inference failed for: r30v9 */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Map agbVar;
                Map map;
                boolean z;
                int i;
                ?? r30;
                tq a;
                tw twVar;
                String str;
                String str2;
                long j;
                FileInputStream fileInputStream;
                Set<String> set;
                SystemClock.elapsedRealtime();
                uh uhVar = uh.this;
                String str3 = uhVar.d;
                uu uuVar = new uu(str3);
                to toVar2 = toVar;
                Set b2 = toVar2.b();
                Set unmodifiableSet = DesugarCollections.unmodifiableSet(toVar2.a);
                agb agbVar2 = new agb();
                for (Map.Entry entry : toVar2.b.entrySet()) {
                    agbVar2.put((String) entry.getKey(), new agd((Collection) entry.getValue()));
                }
                Map map2 = toVar2.c;
                Map map3 = toVar2.d;
                agb a2 = to.a(map2);
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(map3);
                agb agbVar3 = new agb();
                for (Map.Entry entry2 : toVar2.e.entrySet()) {
                    agbVar3.put((String) entry2.getKey(), new agd((Collection) entry2.getValue()));
                }
                ArrayList arrayList = new ArrayList(b2.size());
                Iterator it = b2.iterator();
                while (it.hasNext()) {
                    String str4 = ((sm) it.next()).a;
                    sx sxVar = new sx(str4);
                    sxVar.f(unmodifiableSet.contains(str4));
                    Set set2 = (Set) agbVar2.get(str4);
                    if (set2 != null) {
                        Iterator it2 = set2.iterator();
                        while (it2.hasNext()) {
                            sxVar.d((ta) it2.next());
                        }
                    }
                    Set set3 = (Set) a2.get(str4);
                    if (set3 != null) {
                        Iterator it3 = set3.iterator();
                        while (it3.hasNext()) {
                            sxVar.e((Set) it3.next());
                        }
                    }
                    ta taVar = (ta) unmodifiableMap.get(str4);
                    if (taVar != null) {
                        sxVar.g(taVar);
                    }
                    Set set4 = (Set) agbVar3.get(str4);
                    if (set4 != null) {
                        Iterator it4 = set4.iterator();
                        while (it4.hasNext()) {
                            sxVar.c((tf) it4.next());
                        }
                    }
                    arrayList.add(sxVar.a());
                }
                agb agbVar4 = new agb();
                for (Map.Entry entry3 : toVar2.f.entrySet()) {
                    agbVar4.put((String) entry3.getKey(), new agd((Collection) entry3.getValue()));
                }
                Map unmodifiableMap2 = DesugarCollections.unmodifiableMap(toVar2.g);
                if (unmodifiableMap2.isEmpty()) {
                    tq a3 = uhVar.a(toVar2, arrayList, agbVar4, uuVar);
                    SystemClock.elapsedRealtime();
                    uhVar.f();
                    SystemClock.elapsedRealtime();
                    SystemClock.elapsedRealtime();
                    return a3;
                }
                str3.getClass();
                SystemClock.elapsedRealtime();
                tw twVar2 = uhVar.a;
                String str5 = uhVar.b;
                sv n = twVar2.n(str3, uhVar.e);
                int i2 = n.a;
                SystemClock.elapsedRealtime();
                Set a4 = n.a();
                if (i2 == 1) {
                    agbVar = Collections.EMPTY_MAP;
                } else {
                    agd agdVar = new agd(a4.size());
                    Iterator it5 = a4.iterator();
                    while (it5.hasNext()) {
                        agdVar.add(((sm) it5.next()).a);
                    }
                    agbVar = new agb();
                    for (Map.Entry entry4 : unmodifiableMap2.entrySet()) {
                        String str6 = (String) entry4.getKey();
                        sz szVar = (sz) entry4.getValue();
                        if (agdVar.contains(str6) && szVar.c()) {
                            agbVar.put(str6, szVar);
                        }
                    }
                }
                if (agbVar.isEmpty()) {
                    tq a5 = uhVar.a(toVar2, arrayList, agbVar4, uuVar);
                    SystemClock.elapsedRealtime();
                    return a5;
                }
                SystemClock.elapsedRealtime();
                aug.i(1, 0, 2, "schemaMigrationCallType");
                sw m = twVar2.m(str3, str5, new ArrayList(toVar2.b()), arrayList, agbVar4, false, 1, uuVar);
                SystemClock.elapsedRealtime();
                boolean z2 = m.a;
                boolean z3 = toVar2.h;
                SystemClock.elapsedRealtime();
                if (!z3) {
                    Set keySet = agbVar.keySet();
                    if (!z2) {
                        tq tqVar = m.b;
                        agd agdVar2 = new agd(tqVar.b());
                        agdVar2.removeAll(keySet);
                        agd agdVar3 = new agd(tqVar.a());
                        agdVar3.removeAll(keySet);
                        if (!agdVar2.isEmpty() || !agdVar3.isEmpty()) {
                            throw new tt(7, m.c, null);
                        }
                    }
                }
                ty tyVar = new ty(twVar2, str3, toVar2.b(), uhVar.c);
                try {
                    File file = tyVar.d;
                    aug.h(file.exists(), "Internal temp file does not exist.");
                    FileOutputStream fileOutputStream = new FileOutputStream(file, true);
                    try {
                        mei meiVar = new mei(fileOutputStream);
                        tw twVar3 = tyVar.a;
                        String str7 = tyVar.b;
                        String str8 = tyVar.c;
                        tl tlVar = new tl();
                        Set keySet2 = agbVar.keySet();
                        aug.l(keySet2);
                        tlVar.b();
                        tlVar.a.addAll(keySet2);
                        tlVar.d(1);
                        tk k = twVar3.k(str7, str8, "", tlVar.a(), null, null);
                        while (!k.a().isEmpty()) {
                            for (int i3 = 0; i3 < k.a().size(); i3++) {
                                sz szVar2 = (sz) agbVar.get(((tj) k.a().get(i3)).a().h());
                                st b3 = i2 <= 0 ? szVar2.b() : szVar2.a();
                                if (!tyVar.e.contains(b3.h())) {
                                    throw new tt(7, "Receive a migrated document with schema type: " + b3.h() + ". But the schema types doesn't exist in the request", null);
                                }
                                va vaVar = b3.a;
                                Parcel obtain = Parcel.obtain();
                                try {
                                    aw.a(vaVar, obtain);
                                    byte[] marshall = obtain.marshall();
                                    obtain.recycle();
                                    int length = marshall.length;
                                    meiVar.s(length);
                                    meiVar.z(marshall, 0, length);
                                } finally {
                                    obtain.recycle();
                                }
                            }
                            if (meiVar.a > 0) {
                                meiVar.y();
                            }
                            tyVar.g += k.a().size();
                            k = twVar3.i(str7, k.a, null);
                            fileOutputStream.flush();
                        }
                        fileOutputStream.close();
                        SystemClock.elapsedRealtime();
                        SystemClock.elapsedRealtime();
                        if (m.a) {
                            map = agbVar;
                            z = true;
                            i = 0;
                        } else {
                            String str9 = uhVar.d;
                            uu uuVar2 = new uu(str9);
                            aug.i(2, 0, 2, "schemaMigrationCallType");
                            tw twVar4 = uhVar.a;
                            map = agbVar;
                            String str10 = uhVar.b;
                            ArrayList arrayList2 = new ArrayList(toVar2.b());
                            z = true;
                            i = 0;
                            m = twVar4.m(str9, str10, arrayList2, arrayList, agbVar4, true, 1, uuVar2);
                            if (!m.a) {
                                throw new tt(2, m.c, null);
                            }
                        }
                        SystemClock.elapsedRealtime();
                        aem aemVar = new aem(m.b);
                        Set keySet3 = map.keySet();
                        aug.l(keySet3);
                        aemVar.b();
                        ((ArrayList) aemVar.b).addAll(keySet3);
                        uhVar.f = z;
                        SystemClock.elapsedRealtime();
                        File file2 = tyVar.d;
                        aug.h(file2.exists(), "Internal temp file does not exist.");
                        if (tyVar.g == 0) {
                            a = aemVar.a();
                        } else {
                            FileInputStream fileInputStream2 = new FileInputStream(file2);
                            try {
                                mef d = mef.d(fileInputStream2);
                                this = this;
                                while (!d.a()) {
                                    byte[] b4 = d.b();
                                    Parcel obtain2 = Parcel.obtain();
                                    try {
                                        obtain2.unmarshall(b4, i, b4.length);
                                        obtain2.setDataPosition(i);
                                        va vaVar2 = (va) va.CREATOR.createFromParcel(obtain2);
                                        obtain2.recycle();
                                        st stVar = new st(vaVar2);
                                        try {
                                            twVar = tyVar.a;
                                            str = tyVar.b;
                                            str2 = tyVar.c;
                                            SystemClock.elapsedRealtime();
                                            twVar.b.writeLock().lock();
                                        } catch (Throwable th) {
                                            th = th;
                                            r30 = fileInputStream2;
                                        }
                                        try {
                                            long elapsedRealtime = SystemClock.elapsedRealtime();
                                            try {
                                                twVar.e();
                                                String c = ee.c(str, str2);
                                                if (twVar.n != null && (set = (Set) twVar.k.b.get(c.concat(stVar.h()))) != null) {
                                                    for (String str11 : set) {
                                                        st[] m2 = stVar.m(str11);
                                                        if (m2 != null && m2.length > 0) {
                                                            int i4 = rv.a;
                                                            st stVar2 = new st(m2[i]);
                                                            String g = stVar2.g("accountName");
                                                            if (g == null) {
                                                                throw new tt(3, "The account name at " + i + " of " + str11 + " is missing.", null);
                                                            }
                                                            String g2 = stVar2.g("accountType");
                                                            if (g2 != null) {
                                                                new Account(g, g2);
                                                                throw null;
                                                            }
                                                            throw new tt(3, "The account type at " + i + " of " + str11 + " is missing.", null);
                                                        }
                                                    }
                                                }
                                                SystemClock.elapsedRealtime();
                                                mes u = ui.a(stVar).u();
                                                SystemClock.elapsedRealtime();
                                                SystemClock.elapsedRealtime();
                                                ee.i(u, c);
                                                SystemClock.elapsedRealtime();
                                                max maxVar = (max) u.o();
                                                String str12 = maxVar.uri_;
                                                maxVar.l(null);
                                                twVar.g(str);
                                                String str13 = maxVar.uri_;
                                                boolean z4 = vq.a;
                                                IcingSearchEngineImpl icingSearchEngineImpl = twVar.g.a;
                                                byte[] n2 = maxVar.n();
                                                icingSearchEngineImpl.a();
                                                byte[] nativePut = IcingSearchEngineImpl.nativePut(icingSearchEngineImpl, n2);
                                                int length2 = n2.length;
                                                int i5 = mao.a;
                                                r30 = fileInputStream2;
                                                try {
                                                    mfp c2 = mao.c(nativePut, mci.c(), new mam(5));
                                                    ((mes) c2).r();
                                                    mci mciVar = (mci) ((mes) c2).a;
                                                    mciVar.bitField0_ |= SemanticState.Focused;
                                                    mciVar.requestBytes_ = length2;
                                                    if (nativePut != null) {
                                                        ((mes) c2).r();
                                                        mci mciVar2 = (mci) ((mes) c2).a;
                                                        mciVar2.bitField0_ |= SemanticState.Hidden;
                                                        mciVar2.responseBytes_ = nativePut.length;
                                                    }
                                                    mci mciVar3 = (mci) ((mes) c2).o();
                                                    twVar.f(tw.a);
                                                    mciVar3.b();
                                                    tw.d(mciVar3.b());
                                                    twVar.m.q(c, maxVar.namespace_);
                                                    if (!mciVar3.wasReplacement_) {
                                                        twVar.l.h(str);
                                                    }
                                                    long j2 = mciVar3.documentExpirationTimestampMs_;
                                                    try {
                                                        twVar.o(elapsedRealtime, SystemClock.elapsedRealtime(), 6);
                                                        twVar.b.writeLock().unlock();
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        try {
                                                            tp tpVar = new tp(stVar.f(), stVar.e(), stVar.h(), rz.a(th));
                                                            aemVar.b();
                                                            aemVar.d.add(tpVar);
                                                            i = 0;
                                                            fileInputStream2 = r30;
                                                            r30 = r30;
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            Throwable th4 = th;
                                                            try {
                                                                r30.close();
                                                                throw th4;
                                                            } catch (Throwable th5) {
                                                                th4.addSuppressed(th5);
                                                                throw th4;
                                                            }
                                                        }
                                                    }
                                                    i = 0;
                                                    fileInputStream2 = r30;
                                                    r30 = r30;
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    fileInputStream = r30;
                                                    j = elapsedRealtime;
                                                    r30 = fileInputStream;
                                                    twVar.o(j, SystemClock.elapsedRealtime(), 6);
                                                    twVar.b.writeLock().unlock();
                                                    throw th;
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                fileInputStream = fileInputStream2;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            r30 = fileInputStream2;
                                            j = 0;
                                        }
                                    } catch (Throwable th9) {
                                        throw th9;
                                    }
                                }
                                FileInputStream fileInputStream3 = fileInputStream2;
                                tyVar.a.q(mbz.FULL, tyVar.f);
                                fileInputStream3.close();
                                a = aemVar.a();
                            } catch (Throwable th10) {
                                th = th10;
                                r30 = fileInputStream2;
                            }
                        }
                        SystemClock.elapsedRealtime();
                        SystemClock.elapsedRealtime();
                        uhVar.f();
                        SystemClock.elapsedRealtime();
                        SystemClock.elapsedRealtime();
                        tyVar.close();
                        return a;
                    } finally {
                    }
                } finally {
                }
            }
        });
        h();
        return b;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final void f() {
        ub ubVar;
        usp uspVar = this.a.h;
        if (uspVar.a) {
            synchronized (uspVar.c) {
                ?? r1 = uspVar.b;
                if (r1.isEmpty() || !uspVar.a) {
                    return;
                }
                Iterator it = r1.values().iterator();
                loop0: while (true) {
                    if (!it.hasNext()) {
                        uspVar.a = false;
                        return;
                    }
                    List list = (List) it.next();
                    for (int i = 0; i < list.size(); i++) {
                        ubVar = (ub) list.get(i);
                        Map map = ubVar.d;
                        Map map2 = ubVar.c;
                        if (!map.isEmpty() || !map2.isEmpty()) {
                            break loop0;
                        }
                    }
                }
                ubVar.d = new agb();
                ubVar.c = new agb();
                Executor executor = ubVar.b;
                throw null;
            }
        }
    }

    public final ud g(String str, tm tmVar) {
        aug.l(str);
        aug.h(!this.g, "AppSearchSession has already been closed");
        return new ud(this.a, this.h, this.d, str, tmVar, this.c);
    }

    public final void h() {
        this.h.execute(new mh(this, 10, null));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final ListenableFuture i(emi emiVar) {
        aug.h(!this.g, "AppSearchSession has already been closed");
        ?? r0 = emiVar.b;
        List unmodifiableList = DesugarCollections.unmodifiableList(emiVar.a);
        List unmodifiableList2 = DesugarCollections.unmodifiableList(r0);
        ListenableFuture b = b(new eeq(this, unmodifiableList, unmodifiableList2, 1));
        j(unmodifiableList.size() + unmodifiableList2.size());
        return b;
    }
}
