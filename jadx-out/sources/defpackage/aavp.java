package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aavp implements abja {
    static final long a;
    private static final ahui i = ahui.h("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore");
    public final axpa b;
    public final axpa c;
    public final axpa d;
    public final mif e;
    public final aavo f;
    public final aavh g;
    public final acsr h;
    private final axpa j;
    private final axpa k;
    private final axpa l;
    private final axpa m;
    private final wjo n;
    private final axpa o;
    private final wiy p;
    private final abzw q;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        a = 120000L;
    }

    public aavp(axpa axpaVar, aavh aavhVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, wjo wjoVar, abzw abzwVar, acsr acsrVar, mif mifVar, axpa axpaVar8, wiy wiyVar, abna abnaVar) {
        this.j = axpaVar;
        this.g = aavhVar;
        this.b = axpaVar2;
        this.k = axpaVar3;
        this.l = axpaVar4;
        this.m = axpaVar5;
        this.c = axpaVar6;
        this.d = axpaVar7;
        this.n = wjoVar;
        this.q = abzwVar;
        this.h = acsrVar;
        this.e = mifVar;
        this.o = axpaVar8;
        this.p = wiyVar;
        abnaVar.D();
        this.f = new aavo(this);
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.List] */
    private final synchronized void k(String str, apji apjiVar) {
        SQLiteDatabase v;
        acsq acsqVar;
        long delete;
        try {
            uhs.f(str);
            v = ((aaxy) this.d.jg()).v();
            v.beginTransaction();
            try {
                acsqVar = (acsq) this.c.jg();
                delete = acsqVar.o().delete("video_listsV13", "id = ?", new String[]{str});
            } catch (SQLException e) {
                ((ahuf) ((ahuf) ((ahuf) i.b()).j(e)).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore", "deleteVideoList", 673, "DefaultOfflineVideoListStore.java")).w("Error deleting video list %s from database", str);
            }
            if (delete != 1) {
                throw new SQLException(a.cQ(delete, "Delete video list affected ", " rows"));
            }
            List g = acsqVar.g(str);
            acsqVar.o().delete("video_list_videos", "video_list_id = ?", new String[]{str});
            Iterator it = acsqVar.c.iterator();
            while (it.hasNext()) {
                ((aaxt) it.next()).b(g, apjiVar);
            }
            v.setTransactionSuccessful();
            if (!this.p.l(18, 45631007L, false)) {
                this.g.y(new aazv(str));
            }
        } finally {
            v.endTransaction();
        }
    }

    private final synchronized boolean l(abes abesVar, List list) {
        boolean z;
        SQLiteDatabase v = ((aaxy) this.d.jg()).v();
        v.beginTransaction();
        try {
            try {
                ((acsq) this.c.jg()).i(abesVar, list);
                v.setTransactionSuccessful();
                z = true;
            } catch (SQLException e) {
                ((ahuf) ((ahuf) ((ahuf) i.b()).j(e)).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore", "updateFinalVideoListVideos", 1078, "DefaultOfflineVideoListStore.java")).t("Error syncing final video list videos");
                z = false;
            }
        } finally {
        }
        return z;
    }

    private final synchronized boolean m(abes abesVar, List list, abei abeiVar, apmt apmtVar, int i2, byte[] bArr) {
        boolean z;
        SQLiteDatabase v = ((aaxy) this.d.jg()).v();
        v.beginTransaction();
        try {
            try {
                acsq acsqVar = (acsq) this.c.jg();
                acsqVar.k(abesVar, list, abeiVar, apmtVar, ((abiq) this.j.jg()).d(apmtVar), i2, bArr);
                acsqVar.j(abesVar);
                v.setTransactionSuccessful();
                z = true;
            } catch (SQLException e) {
                ((ahuf) ((ahuf) ((ahuf) i.b()).j(e)).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore", "updateVideoListVideos", 1022, "DefaultOfflineVideoListStore.java")).t("Error syncing playlist");
                z = false;
            }
            v.endTransaction();
        } catch (Throwable th) {
            v.endTransaction();
            throw th;
        }
        return z;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, mif] */
    private final void n(abes abesVar, aplb aplbVar) {
        this.q.w(true);
        try {
            acsq acsqVar = (acsq) this.c.jg();
            ?? r1 = acsqVar.d;
            ContentValues contentValues = new ContentValues();
            long epochMilli = r1.f().toEpochMilli();
            contentValues.put("id", abesVar.b);
            contentValues.put("type", Integer.valueOf(abesVar.d));
            contentValues.put("size", Integer.valueOf(abesVar.c));
            Long valueOf = Long.valueOf(epochMilli);
            contentValues.put("last_update_timestamp", valueOf);
            contentValues.put("saved_timestamp", valueOf);
            contentValues.put("video_list_offline_request_source", Integer.valueOf(aplbVar.e));
            acsqVar.o().insertOrThrow("video_listsV13", null, contentValues);
            ((aaxy) this.d.jg()).j(abesVar, Collections.EMPTY_LIST, null, aplbVar);
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) i.b()).j(e)).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore", "insertVideoListInternal", (char) 389, "DefaultOfflineVideoListStore.java")).t("Error inserting offline video list.");
        }
    }

    @Override // defpackage.abja
    public final abes a(String str) {
        thd.aG();
        if (this.g.C()) {
            return ((acsq) this.c.jg()).b(str);
        }
        return null;
    }

    @Override // defpackage.abja
    public final Collection b() {
        if (!this.g.C()) {
            return ahsj.a;
        }
        aayg a2 = ((aaxy) this.d.jg()).a();
        LinkedList linkedList = new LinkedList();
        if (a2.l) {
            Iterator it = a2.d.values().iterator();
            while (it.hasNext()) {
                linkedList.add(((aayf) it.next()).a());
            }
            return linkedList;
        }
        synchronized (a2.k) {
            Iterator it2 = a2.d.values().iterator();
            while (it2.hasNext()) {
                linkedList.add(((aayf) it2.next()).a());
            }
        }
        return linkedList;
    }

    @Override // defpackage.abja
    public final Set c(String str) {
        ahnz av;
        if (!this.g.C()) {
            return ahss.a;
        }
        aayg a2 = ((aaxy) this.d.jg()).a();
        if (a2.l) {
            uhs.f(str);
            synchronized (a2.k) {
                av = thd.av(a2.i, str);
            }
            if (av.isEmpty()) {
                return new HashSet();
            }
            HashSet hashSet = new HashSet();
            Iterator it = av.iterator();
            while (it.hasNext()) {
                aaye aayeVar = (aaye) a2.b.get((String) it.next());
                if (aayeVar != null) {
                    hashSet.add(aayeVar.g());
                }
            }
            return hashSet;
        }
        synchronized (a2.k) {
            uhs.f(str);
            HashSet hashSet2 = new HashSet();
            Set aA = thd.aA(a2.i, str);
            if (aA == null || aA.isEmpty()) {
                return hashSet2;
            }
            Iterator it2 = aA.iterator();
            while (it2.hasNext()) {
                aaye aayeVar2 = (aaye) a2.b.get((String) it2.next());
                if (aayeVar2 != null) {
                    aayeVar2.g();
                    hashSet2.add(aayeVar2.g());
                }
            }
            return hashSet2;
        }
    }

    @Override // defpackage.abja
    public final void d(String str, apji apjiVar) {
        this.g.u(new aavm(this, str, apjiVar, 0));
    }

    public final void e(String str, apji apjiVar) {
        thd.aG();
        if (((acsq) this.c.jg()).b(str) != null) {
            k(str, apjiVar);
        }
    }

    @Override // defpackage.abja
    public final List f() {
        thd.aG();
        if (!this.g.C()) {
            return ahsj.a;
        }
        Cursor query = ((acsq) this.c.jg()).o().query("video_listsV13", aaxv.a, "type = ?", new String[]{"1"}, null, null, "saved_timestamp DESC", null);
        try {
            return zyb.bk(query, query.getColumnIndexOrThrow("id"), query.getColumnIndexOrThrow("size"), query.getColumnIndexOrThrow("type"));
        } finally {
            query.close();
        }
    }

    @Override // defpackage.abja
    public final void g(abes abesVar, aplb aplbVar) {
        thd.aG();
        if (this.g.C()) {
            n(abesVar, aplbVar);
        }
    }

    @Override // defpackage.abja
    public final void h(String str, List list) {
        this.g.u(new aavn(this, str, list, apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_REMOVE_ALL_ADD_ALL_DEDUPE, ((abiq) this.j.jg()).f(), abep.OFFLINE_IMMEDIATELY, wkl.b, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03dc A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0229 A[LOOP:3: B:79:0x0223->B:81:0x0229, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0245  */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v29, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [absm] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v31, types: [absm] */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(String str, List list, apmi apmiVar, long j, boolean z, apmt apmtVar, abep abepVar, int i2, byte[] bArr) {
        apmi apmiVar2;
        aile j2;
        boolean z2;
        boolean z3;
        abiz r;
        String str2;
        abiz abizVar;
        Iterator it;
        List c;
        boolean m;
        long j3;
        thd.aG();
        apmi apmiVar3 = apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_INTERLEAVING_REMOVE_ADD_IN_ORDER_DEDUPE;
        if (apmiVar == apmiVar3) {
            apjq apjqVar = this.n.b().i;
            if (apjqVar == null) {
                apjqVar = apjq.a;
            }
            if (!z && !apjqVar.g) {
                apmiVar2 = apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_REMOVE_ALL_ADD_ALL_DEDUPE;
                j2 = j(str);
                if (j2 != null) {
                    return;
                }
                apii d = ((abiq) this.j.jg()).d(apmtVar);
                acsq acsqVar = (acsq) this.c.jg();
                ?? r5 = acsqVar.d;
                Object obj = j2.c;
                abes abesVar = (abes) obj;
                long update = acsqVar.o().update("video_listsV13", acsq.n(abesVar, r5, apmiVar2), "id = ?", new String[]{abesVar.b});
                if (update != 1) {
                    throw new SQLException(a.cQ(update, "Update video list affected ", " rows"));
                }
                ContentValues contentValues = new ContentValues();
                contentValues.put("format_type", Integer.valueOf(apmtVar.l));
                long update2 = acsqVar.o().update("video_listsV13", contentValues, "id = ?", new String[]{str});
                if (update2 != 1) {
                    throw new SQLException(a.cQ(update2, "Update video list affected ", " rows"));
                }
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put(gzh.OFFLINE_AUDIO_QUALITY, Integer.valueOf(d.e));
                long update3 = acsqVar.o().update("video_listsV13", contentValues2, "id = ?", new String[]{str});
                if (update3 != 1) {
                    throw new SQLException(a.cQ(update3, "Update video list affected ", " rows"));
                }
                ContentValues contentValues3 = new ContentValues();
                contentValues3.put("stream_transfer_condition", Integer.valueOf(abepVar.h));
                long update4 = acsqVar.o().update("video_listsV13", contentValues3, "id = ?", new String[]{str});
                if (update4 != 1) {
                    throw new SQLException(a.cQ(update4, "Update video list affected ", " rows"));
                }
                ContentValues contentValues4 = new ContentValues();
                contentValues4.put("source_ve_type", Integer.valueOf(i2));
                long update5 = acsqVar.o().update("video_listsV13", contentValues4, "id = ?", new String[]{str});
                if (update5 != 1) {
                    throw new SQLException(a.cQ(update5, "Update video list affected ", " rows"));
                }
                ContentValues contentValues5 = new ContentValues();
                contentValues5.put("tracking_params", bArr);
                long update6 = acsqVar.o().update("video_listsV13", contentValues5, "id = ?", new String[]{str});
                if (update6 != 1) {
                    throw new SQLException(a.cQ(update6, "Update video list affected ", " rows"));
                }
                axpa axpaVar = this.b;
                if (z) {
                    ?? r2 = (absm) axpaVar.jg();
                    ?? r7 = j2.d;
                    ahxw.bu(str != null);
                    String str3 = true != ahxw.bP(null) ? null : str;
                    str3.getClass();
                    HashSet hashSet = new HashSet();
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    List arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    if (apmiVar2 == apmiVar3) {
                        str.getClass();
                        aile ab = ((aawo) r2.a.jg()).ab(str);
                        if (ab != null) {
                            arrayList = ab.b;
                            arrayList.getClass();
                            long j4 = true != r2.q(arrayList) ? j : Long.MIN_VALUE;
                            long j5 = j4;
                            j3 = 0;
                            for (String str4 : r7) {
                                if (j5 >= 0) {
                                    break;
                                }
                                if (!arrayList.contains(str4)) {
                                    long p = r2.p(str4, null, str);
                                    j5 += p;
                                    j3 -= p;
                                    hashSet.add(str4);
                                }
                            }
                            for (String str5 : r7) {
                                if (!hashSet.contains(str5)) {
                                    arrayList2.add(str5);
                                }
                            }
                            if (arrayList2.isEmpty()) {
                                abizVar = new abiz(str3, hashSet, linkedHashSet, arrayList, arrayList2, j3);
                                str2 = str;
                                z3 = true;
                                HashMap hashMap = new HashMap();
                                for (String str6 : j2.d) {
                                    abev b = ((aavt) this.m.jg()).b(str6, z3);
                                    if (b != null) {
                                        hashMap.put(str6, b.a);
                                    }
                                }
                                it = list.iterator();
                                while (it.hasNext()) {
                                    abeq abeqVar = (abeq) it.next();
                                    hashMap.put(abeqVar.d(), abeqVar);
                                }
                                c = abizVar.c(str2);
                                if (c == null) {
                                    if (c.size() != abesVar.c) {
                                        obj = new abes(abesVar, c.size());
                                    }
                                    ArrayList arrayList3 = new ArrayList();
                                    abes abesVar2 = (abes) obj;
                                    String str7 = abesVar2.b;
                                    List<String> c2 = abizVar.c(str7);
                                    if (c2 != null) {
                                        for (String str8 : c2) {
                                            if (hashMap.containsKey(str8)) {
                                                arrayList3.add((abeq) hashMap.get(str8));
                                            } else {
                                                ((ahuf) ((ahuf) i.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore", "updateVideoListAndFinalVideoListInDb", 982, "DefaultOfflineVideoListStore.java")).w("UpdateVideoList: no video model found for %s", str8);
                                            }
                                        }
                                        if (m(abesVar2, arrayList3, abei.ACTIVE, apmtVar, i2, bArr) && l(abesVar2, abizVar.b(str7))) {
                                            m = true;
                                        }
                                    }
                                    m = false;
                                } else {
                                    List b2 = abizVar.b(str2);
                                    if (b2.size() != abesVar.c) {
                                        obj = new abes(abesVar, b2.size());
                                    }
                                    ArrayList arrayList4 = new ArrayList();
                                    abes abesVar3 = (abes) obj;
                                    for (String str9 : abizVar.b(abesVar3.b)) {
                                        if (hashMap.containsKey(str9)) {
                                            arrayList4.add((abeq) hashMap.get(str9));
                                        } else {
                                            ((ahuf) ((ahuf) i.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore", "updateVideoListInDb", 952, "DefaultOfflineVideoListStore.java")).w("UpdateVideoList: no video model found for %s", str9);
                                        }
                                    }
                                    m = m(abesVar3, arrayList4, abei.ACTIVE, apmtVar, i2, bArr);
                                }
                                if (m) {
                                    ((ahuf) ((ahuf) i.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore", "updateVideoListInBackground", 825, "DefaultOfflineVideoListStore.java")).w("Failed syncing video list %s to database", str2);
                                    return;
                                }
                                if (!this.p.l(18, 45631007L, false)) {
                                    this.g.y(new aazw(str2));
                                }
                                HashSet hashSet2 = new HashSet();
                                Iterator it2 = abizVar.a(str2).iterator();
                                while (it2.hasNext()) {
                                    hashSet2.add(((abeq) it2.next()).d());
                                }
                                aavt aavtVar = (aavt) this.m.jg();
                                abjh abjhVar = (abjh) this.o.jg();
                                abjhVar.f(aavtVar.s().size());
                                abjj b3 = abjhVar.b();
                                b3.c(hashSet2);
                                aavtVar.o(b3.a());
                                ((lxf) this.l.jg()).t(list);
                                aftk aftkVar = (aftk) this.k.jg();
                                Iterator it3 = abizVar.a(str2).iterator();
                                while (it3.hasNext()) {
                                    apii apiiVar = d;
                                    aftkVar.o(((abeq) it3.next()).d(), null, str, apmtVar, null, apiiVar, abepVar, 1, true, false, false, false, 1);
                                    d = apiiVar;
                                }
                                return;
                            }
                            r = new abiz(str3, hashSet, linkedHashSet, arrayList, null, j3);
                            str2 = str;
                            z3 = true;
                        }
                    }
                    j3 = 0;
                    if (arrayList2.isEmpty()) {
                    }
                } else {
                    ?? r1 = (absm) axpaVar.jg();
                    boolean z4 = true;
                    ?? r4 = j2.d;
                    if (abepVar == abep.DEFER_FOR_DISCOUNTED_DATA) {
                        z2 = true;
                    } else {
                        z2 = true;
                        z4 = false;
                    }
                    z3 = z2;
                    r = r1.r(null, str, r4, list, apmiVar2, bArr, z4, j, apmtVar, d);
                    str2 = str;
                }
                abizVar = r;
                HashMap hashMap2 = new HashMap();
                while (r2.hasNext()) {
                }
                it = list.iterator();
                while (it.hasNext()) {
                }
                c = abizVar.c(str2);
                if (c == null) {
                }
                if (m) {
                }
            }
        }
        apmiVar2 = apmiVar;
        j2 = j(str);
        if (j2 != null) {
        }
    }

    public final aile j(String str) {
        aayf t;
        if (!this.g.C() || TextUtils.isEmpty(str) || (t = ((aaxy) this.d.jg()).t(str)) == null) {
            return null;
        }
        return t.a();
    }
}
