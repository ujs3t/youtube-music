package defpackage;

import android.content.SharedPreferences;
import android.database.Cursor;
import android.util.Pair;
import androidx.car.app.model.Alert;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class abhx implements abhz {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController");
    private final abia b;
    private final abii c;
    private final mif d;
    private final SharedPreferences e;
    private final wjo f;
    private final aawc g;
    private final tig h;
    private final wiy i;

    public abhx(abia abiaVar, abii abiiVar, mif mifVar, SharedPreferences sharedPreferences, wjo wjoVar, aawc aawcVar, tig tigVar, wiy wiyVar) {
        this.b = abiaVar;
        this.c = abiiVar;
        this.d = mifVar;
        this.e = sharedPreferences;
        this.f = wjoVar;
        this.g = aawcVar;
        this.h = tigVar;
        this.i = wiyVar;
    }

    private static int h(long j) {
        return j < 0 ? Alert.DURATION_SHOW_INDEFINITELY : Math.max(1, (int) j);
    }

    private final int i(String str, abix abixVar, apkz apkzVar, long j) {
        apkzVar.getClass();
        ayqh ayqhVar = new ayqh(apkzVar, j);
        this.e.edit().putString(thd.ad("offline_refresh_continuation_token_%s", str), (String) ayqhVar.b).putLong(thd.ad("offline_refresh_continuation_expiration_%s", str), ayqhVar.a).apply();
        int i = apkzVar.c;
        if (i > this.g.a()) {
            this.b.h(str, i);
            return 0;
        }
        if (i > 0) {
            try {
                Thread.sleep(TimeUnit.SECONDS.toMillis(i));
            } catch (InterruptedException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController", "processOrScheduleContinuation", (char) 576, "DefaultOfflineRefreshController.java")).t("[Offline] Thread.sleep interrupted: ");
                return 1;
            }
        }
        return j(str, abixVar, apkzVar.b, j);
    }

    private final int j(String str, abix abixVar, String str2, long j) {
        abhx abhxVar;
        String str3;
        abix abixVar2;
        long j2;
        uhs.f(str2);
        abii abiiVar = this.c;
        abih a2 = abiiVar.a();
        a2.r(str2);
        try {
            amyt b = abiiVar.b(a2);
            b.d.size();
            if ((b.b & 2) != 0 && b.e == null) {
                amyu amyuVar = amyu.a;
            }
            if (b.d.size() > 0) {
                abhxVar = this;
                str3 = str;
                abixVar2 = abixVar;
                abhxVar.f(str3, abixVar2, b.d, b.f, j);
                j2 = j;
            } else {
                abhxVar = this;
                str3 = str;
                abixVar2 = abixVar;
                j2 = j;
            }
            amyu amyuVar2 = b.e;
            if (amyuVar2 == null) {
                amyuVar2 = amyu.a;
            }
            if ((amyuVar2.b & 1) == 0) {
                abhxVar.m(str3);
                return 2;
            }
            amyu amyuVar3 = b.e;
            if (amyuVar3 == null) {
                amyuVar3 = amyu.a;
            }
            apkz apkzVar = amyuVar3.c;
            if (apkzVar == null) {
                apkzVar = apkz.a;
            }
            return abhxVar.i(str3, abixVar2, apkzVar, j2);
        } catch (wzp unused) {
            this.h.c(new abac());
            return 1;
        }
    }

    private final amyt k(Collection collection, boolean z) {
        thd.aG();
        abii abiiVar = this.c;
        abih a2 = abiiVar.a();
        collection.getClass();
        a2.a = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            a2.a.add((amyw) ((ajkr) it.next()).build());
        }
        a2.b = z;
        amyt b = abiiVar.b(a2);
        b.d.size();
        if ((b.b & 2) != 0 && b.e == null) {
            amyu amyuVar = amyu.a;
        }
        return b;
    }

    private final Collection l(abix abixVar, Set set, long j) {
        int i;
        HashMap hashMap = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            abev a2 = abixVar.l().a((String) it.next());
            if (a2 != null && a2.x(this.i)) {
                abeu i2 = a2.i();
                String b = a2.b();
                long j2 = i2 != null ? i2.d : 0L;
                int i3 = 0;
                boolean z = !a2.t() && a2.a() && a2.c();
                long j3 = a2.h;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                int h = h((j - j2) / 1000);
                TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                int h2 = h((j - j3) / 1000);
                aawo d = abixVar.d();
                if (d != null) {
                    long af = d.af(b);
                    if (af > 0) {
                        TimeUnit timeUnit3 = TimeUnit.MILLISECONDS;
                        i = h((j - af) / 1000);
                    } else {
                        i = 0;
                    }
                    uhs.f(b);
                    Cursor query = d.f.r().query("videosV2", new String[]{"streams_timestamp"}, "id = ?", new String[]{b}, null, null, null, null);
                    try {
                        long j4 = query.moveToNext() ? query.getLong(0) : 0L;
                        query.close();
                        if (j4 > 0) {
                            TimeUnit timeUnit4 = TimeUnit.MILLISECONDS;
                            i3 = h((j - j4) / 1000);
                        }
                    } catch (Throwable th) {
                        query.close();
                        throw th;
                    }
                } else {
                    i = 0;
                }
                ajkr createBuilder = amyv.a.createBuilder();
                createBuilder.copyOnWrite();
                amyv amyvVar = (amyv) createBuilder.instance;
                b.getClass();
                amyvVar.b |= 1;
                amyvVar.c = b;
                createBuilder.copyOnWrite();
                amyv amyvVar2 = (amyv) createBuilder.instance;
                amyvVar2.b |= 2;
                amyvVar2.d = h;
                createBuilder.copyOnWrite();
                amyv amyvVar3 = (amyv) createBuilder.instance;
                amyvVar3.b |= 4;
                amyvVar3.e = h2;
                createBuilder.copyOnWrite();
                amyv amyvVar4 = (amyv) createBuilder.instance;
                amyvVar4.b |= 8;
                amyvVar4.f = i;
                createBuilder.copyOnWrite();
                amyv amyvVar5 = (amyv) createBuilder.instance;
                amyvVar5.b |= 16;
                amyvVar5.g = i3;
                createBuilder.copyOnWrite();
                amyv amyvVar6 = (amyv) createBuilder.instance;
                amyvVar6.b |= 64;
                amyvVar6.h = z;
                abeo g = a2.g();
                if (g != null) {
                    aben abenVar = g.a;
                    if (abenVar != null) {
                        ajkr createBuilder2 = FormatIdOuterClass$FormatId.a.createBuilder();
                        int a3 = abenVar.a();
                        createBuilder2.copyOnWrite();
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = (FormatIdOuterClass$FormatId) createBuilder2.instance;
                        formatIdOuterClass$FormatId.b |= 1;
                        formatIdOuterClass$FormatId.c = a3;
                        long m = abenVar.c.m();
                        createBuilder2.copyOnWrite();
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = (FormatIdOuterClass$FormatId) createBuilder2.instance;
                        formatIdOuterClass$FormatId2.b |= 2;
                        formatIdOuterClass$FormatId2.d = m;
                        String h3 = abenVar.h();
                        createBuilder2.copyOnWrite();
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId3 = (FormatIdOuterClass$FormatId) createBuilder2.instance;
                        h3.getClass();
                        formatIdOuterClass$FormatId3.b |= 4;
                        formatIdOuterClass$FormatId3.e = h3;
                        createBuilder.bj((FormatIdOuterClass$FormatId) createBuilder2.build());
                    }
                    aben abenVar2 = g.b;
                    if (abenVar2 != null) {
                        ajkr createBuilder3 = FormatIdOuterClass$FormatId.a.createBuilder();
                        int a4 = abenVar2.a();
                        createBuilder3.copyOnWrite();
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId4 = (FormatIdOuterClass$FormatId) createBuilder3.instance;
                        formatIdOuterClass$FormatId4.b |= 1;
                        formatIdOuterClass$FormatId4.c = a4;
                        long m2 = abenVar2.c.m();
                        createBuilder3.copyOnWrite();
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId5 = (FormatIdOuterClass$FormatId) createBuilder3.instance;
                        formatIdOuterClass$FormatId5.b |= 2;
                        formatIdOuterClass$FormatId5.d = m2;
                        String h4 = abenVar2.h();
                        createBuilder3.copyOnWrite();
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId6 = (FormatIdOuterClass$FormatId) createBuilder3.instance;
                        h4.getClass();
                        formatIdOuterClass$FormatId6.b |= 4;
                        formatIdOuterClass$FormatId6.e = h4;
                        createBuilder.bj((FormatIdOuterClass$FormatId) createBuilder3.build());
                    }
                }
                abeu i4 = a2.i();
                if (i4 != null) {
                    String c = i4.c();
                    if (hashMap.containsKey(c)) {
                        ((ajkr) hashMap.get(c)).by(createBuilder);
                    } else {
                        ajkr createBuilder4 = amyw.a.createBuilder();
                        createBuilder4.by(createBuilder);
                        if (c != null) {
                            createBuilder4.copyOnWrite();
                            amyw amywVar = (amyw) createBuilder4.instance;
                            amywVar.b |= 1;
                            amywVar.c = c;
                        }
                        hashMap.put(c, createBuilder4);
                    }
                }
            }
        }
        return hashMap.values();
    }

    private final void m(String str) {
        this.e.edit().remove(thd.ad("offline_refresh_continuation_token_%s", str)).remove(thd.ad("offline_refresh_continuation_expiration_%s", str)).apply();
    }

    private final void n() {
        this.h.c(new abae());
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0120, code lost:
    
        if (r12 == 1) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0097 A[Catch: all -> 0x013d, TryCatch #3 {all -> 0x013d, blocks: (B:30:0x0084, B:37:0x0091, B:39:0x0097, B:41:0x00ab, B:42:0x00ad, B:44:0x00b1, B:46:0x00b7, B:47:0x00bc, B:49:0x00c2, B:51:0x00cc, B:53:0x00d3, B:54:0x00d0, B:57:0x00d9, B:77:0x00e3, B:59:0x00fe, B:61:0x0103, B:63:0x0107, B:64:0x0109, B:66:0x010e, B:68:0x0112, B:69:0x0114, B:71:0x0118, B:72:0x011a, B:80:0x00f1, B:83:0x00d6, B:84:0x0127, B:86:0x012d, B:87:0x0133, B:91:0x013b), top: B:29:0x0084, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012d A[Catch: all -> 0x013d, TryCatch #3 {all -> 0x013d, blocks: (B:30:0x0084, B:37:0x0091, B:39:0x0097, B:41:0x00ab, B:42:0x00ad, B:44:0x00b1, B:46:0x00b7, B:47:0x00bc, B:49:0x00c2, B:51:0x00cc, B:53:0x00d3, B:54:0x00d0, B:57:0x00d9, B:77:0x00e3, B:59:0x00fe, B:61:0x0103, B:63:0x0107, B:64:0x0109, B:66:0x010e, B:68:0x0112, B:69:0x0114, B:71:0x0118, B:72:0x011a, B:80:0x00f1, B:83:0x00d6, B:84:0x0127, B:86:0x012d, B:87:0x0133, B:91:0x013b), top: B:29:0x0084, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0133 A[Catch: all -> 0x013d, TRY_LEAVE, TryCatch #3 {all -> 0x013d, blocks: (B:30:0x0084, B:37:0x0091, B:39:0x0097, B:41:0x00ab, B:42:0x00ad, B:44:0x00b1, B:46:0x00b7, B:47:0x00bc, B:49:0x00c2, B:51:0x00cc, B:53:0x00d3, B:54:0x00d0, B:57:0x00d9, B:77:0x00e3, B:59:0x00fe, B:61:0x0103, B:63:0x0107, B:64:0x0109, B:66:0x010e, B:68:0x0112, B:69:0x0114, B:71:0x0118, B:72:0x011a, B:80:0x00f1, B:83:0x00d6, B:84:0x0127, B:86:0x012d, B:87:0x0133, B:91:0x013b), top: B:29:0x0084, inners: #0 }] */
    @Override // defpackage.abhz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized int a(String str, abix abixVar) {
        abhx abhxVar;
        Throwable th;
        ayqh ayqhVar;
        String str2;
        abix abixVar2;
        try {
            thd.aG();
            String ad = thd.ad("offline_refresh_video_ids_%s", str);
            HashSet hashSet = new HashSet();
            SharedPreferences sharedPreferences = this.e;
            Set<String> stringSet = sharedPreferences.getStringSet(ad, hashSet);
            amyt amytVar = null;
            String string = sharedPreferences.getString(thd.ad("offline_refresh_continuation_token_%s", str), null);
            long j = sharedPreferences.getLong(thd.ad("offline_refresh_continuation_expiration_%s", str), -1L);
            if (string == null || j <= 0) {
                ayqhVar = null;
            } else {
                try {
                    ayqhVar = new ayqh(string, j);
                } catch (Throwable th2) {
                    th = th2;
                    abhxVar = this;
                    throw th;
                }
            }
            Pair pair = new Pair(stringSet, ayqhVar);
            Set<String> set = (Set) pair.first;
            ayqh ayqhVar2 = (ayqh) pair.second;
            int i = 0;
            if (set.isEmpty() && ayqhVar2 == null) {
                n();
                return 0;
            }
            long epochMilli = this.d.f().toEpochMilli();
            if (ayqhVar2 != null) {
                if (epochMilli <= ayqhVar2.a) {
                    abhxVar = this;
                    str2 = str;
                    abixVar2 = abixVar;
                    try {
                        int i2 = abhxVar.j(str2, abixVar2, (String) ayqhVar2.b, epochMilli);
                        if (i2 != 0) {
                            if (i2 == 1) {
                                i = 1;
                                return i;
                            }
                            if (!set.isEmpty()) {
                                HashSet hashSet2 = new HashSet();
                                HashSet hashSet3 = new HashSet();
                                apjq apjqVar = abhxVar.f.b().i;
                                if (apjqVar == null) {
                                    apjqVar = apjq.a;
                                }
                                int i3 = apjqVar.e;
                                if (i3 <= 0 || i3 >= set.size()) {
                                    hashSet2.addAll(set);
                                } else {
                                    int i4 = 0;
                                    for (String str3 : set) {
                                        if (i4 < apjqVar.e) {
                                            hashSet2.add(str3);
                                        } else {
                                            hashSet3.add(str3);
                                        }
                                        i4++;
                                    }
                                }
                                Collection l = abhxVar.l(abixVar2, hashSet2, epochMilli);
                                if (!l.isEmpty()) {
                                    try {
                                        amytVar = abhxVar.k(l, false);
                                        abhxVar.f(str2, abixVar2, amytVar.d, amytVar.f, epochMilli);
                                        epochMilli = epochMilli;
                                    } catch (wzp unused) {
                                        abhxVar.h.c(new abac());
                                        return 1;
                                    }
                                }
                                abhxVar.d(str2, hashSet3);
                                if (amytVar != null) {
                                    amyu amyuVar = amytVar.e;
                                    if (amyuVar == null) {
                                        amyuVar = amyu.a;
                                    }
                                    if ((amyuVar.b & 1) != 0) {
                                        amyu amyuVar2 = amytVar.e;
                                        if (amyuVar2 == null) {
                                            amyuVar2 = amyu.a;
                                        }
                                        apkz apkzVar = amyuVar2.c;
                                        if (apkzVar == null) {
                                            apkzVar = apkz.a;
                                        }
                                        i2 = abhxVar.i(str2, abixVar2, apkzVar, epochMilli);
                                        if (i2 != 0) {
                                        }
                                    }
                                }
                                set = hashSet3;
                            }
                            if (set.isEmpty()) {
                                abhxVar.b.f(str2);
                            } else {
                                abhxVar.n();
                            }
                            return i;
                        }
                        i = i2;
                        return i;
                    } catch (Throwable th3) {
                        th = th3;
                        throw th;
                    }
                }
                if (this.g.b()) {
                    this.b.e(str);
                    return 0;
                }
            }
            abhxVar = this;
            str2 = str;
            abixVar2 = abixVar;
            if (!set.isEmpty()) {
            }
            if (set.isEmpty()) {
            }
            return i;
        } catch (Throwable th4) {
            abhxVar = this;
            th = th4;
        }
    }

    @Override // defpackage.abhz
    public final amyt b(abix abixVar, Set set, long j, boolean z) {
        try {
            return k(l(abixVar, set, j), z);
        } catch (wzp unused) {
            return null;
        }
    }

    @Override // defpackage.abhz
    public final synchronized void c(String str, abix abixVar) {
        thd.aG();
        m(str);
        this.e.edit().remove(thd.ad("offline_refresh_video_ids_%s", str)).apply();
        abia abiaVar = this.b;
        abiaVar.k();
        HashSet hashSet = new HashSet();
        for (abev abevVar : abixVar.l().h()) {
            if (abevVar.x(this.i)) {
                hashSet.add(abevVar.b());
            }
        }
        if (hashSet.isEmpty()) {
            n();
        } else {
            d(str, hashSet);
            abiaVar.f(str);
        }
    }

    final void d(String str, Set set) {
        this.e.edit().putStringSet(thd.ad("offline_refresh_video_ids_%s", str), set).apply();
    }

    protected void e(amyy amyyVar, amyx amyxVar, abix abixVar, long j, abeu abeuVar) {
        if (abeuVar != null) {
            aplm aplmVar = amyxVar.c;
            if (aplmVar == null) {
                aplmVar = aplm.a;
            }
            apll a2 = apll.a(aplmVar.h);
            if (a2 == null) {
                a2 = apll.UNKNOWN;
            }
            String str = abeuVar.b;
            int ordinal = a2.ordinal();
            if (ordinal == 1) {
                g(abixVar, j, aplmVar, abeuVar);
                Iterator<E> it = new ajlj(amyyVar.c, amyy.a).iterator();
                boolean z = false;
                boolean z2 = false;
                boolean z3 = false;
                boolean z4 = false;
                while (it.hasNext()) {
                    int ordinal2 = ((apky) it.next()).ordinal();
                    if (ordinal2 == 1) {
                        z = true;
                        z4 = true;
                    } else if (ordinal2 == 2) {
                        z = true;
                        z3 = true;
                    } else if (ordinal2 == 4) {
                        z = true;
                        z2 = true;
                    } else if (ordinal2 == 5) {
                        z = true;
                    }
                    if (z) {
                        abixVar.k().i(str);
                    }
                    if (z2) {
                        abixVar.k().h(str);
                    } else if (z3) {
                        abixVar.k().f(str);
                    } else if (z4) {
                        abixVar.k().g(str);
                    }
                }
                return;
            }
            if (ordinal != 2) {
                if (ordinal == 3) {
                    g(abixVar, j, aplmVar, abeuVar);
                    return;
                }
                ahuf ahufVar = (ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController", "updateOrDeleteOfflineVideo", 755, "DefaultOfflineRefreshController.java");
                apll a3 = apll.a(aplmVar.h);
                if (a3 == null) {
                    a3 = apll.UNKNOWN;
                }
                ahufVar.w("[Offline] Unrecognized OfflineState action: %s", a3);
                abjd l = abixVar.l();
                ajkr createBuilder = apji.a.createBuilder();
                createBuilder.copyOnWrite();
                apji apjiVar = (apji) createBuilder.instance;
                apjiVar.b |= 1;
                apjiVar.c = str;
                l.t(str, (apji) createBuilder.build());
                return;
            }
            abjd l2 = abixVar.l();
            ajkr createBuilder2 = apji.a.createBuilder();
            createBuilder2.copyOnWrite();
            apji apjiVar2 = (apji) createBuilder2.instance;
            apjiVar2.b |= 1;
            apjiVar2.c = str;
            apjv apjvVar = amyxVar.e;
            if (apjvVar == null) {
                apjvVar = apjv.a;
            }
            int ce = a.ce(apjvVar.c);
            if (ce == 0) {
                ce = 1;
            }
            createBuilder2.copyOnWrite();
            apji apjiVar3 = (apji) createBuilder2.instance;
            apjiVar3.e = ce - 1;
            apjiVar3.b |= 4;
            l2.t(str, (apji) createBuilder2.build());
        }
    }

    final void f(String str, abix abixVar, List list, int i, long j) {
        thd.aG();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            amyx amyxVar = (amyx) it.next();
            aplm aplmVar = amyxVar.c;
            if (aplmVar == null) {
                aplmVar = aplm.a;
            }
            for (amyy amyyVar : amyxVar.d) {
                String str2 = amyyVar.d;
                int i2 = aplmVar.h;
                apll a2 = apll.a(i2);
                if (a2 == null) {
                    a2 = apll.UNKNOWN;
                }
                if (a2 != apll.OK) {
                    apll a3 = apll.a(i2);
                    if (a3 == null) {
                        a3 = apll.UNKNOWN;
                    }
                    int ordinal = a3.ordinal();
                    if (ordinal != 2 && ordinal != 3 && ordinal != 4 && ordinal != 5 && ordinal != 6) {
                        int i3 = aplmVar.h;
                    }
                }
                e(amyyVar, amyxVar, abixVar, j, abixVar.k().b(str2));
            }
        }
        if (i > 0) {
            this.b.i(str, i);
        }
    }

    protected final void g(abix abixVar, long j, aplm aplmVar, abeu abeuVar) {
        abjb k = abixVar.k();
        abet b = abeuVar.b();
        b.b = aplmVar;
        b.d = j;
        if (k.j(b.a())) {
            this.h.c(new aazy(abeuVar.b));
        } else {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController", "updateVideoPolicy", 787, "DefaultOfflineRefreshController.java")).w("[Offline] UpdateVideoPolicy failed for video %s", abeuVar.b);
        }
    }
}
