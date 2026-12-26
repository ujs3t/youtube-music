package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.SQLException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabase;
import android.util.Pair;
import android.util.SparseArray;
import com.youtube.android.libraries.elements.StatusOr;
import j$.time.Instant;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aawo extends aawp {
    private static final ahui m = ahui.h("com/google/android/libraries/youtube/offline/database/OfflineDbHelper");
    public final List a;
    public final aaxy b;
    public final axpa c;
    private final abna n;
    private final wux o;
    private final tyz p;
    private final boolean q;
    private final boolean r;
    private final atd s;

    public aawo(abdb abdbVar, aaxo aaxoVar, aiwu aiwuVar, aayb aaybVar, aaxb aaxbVar, acsq acsqVar, aaxq aaxqVar, aawg aawgVar, aaxy aaxyVar, mif mifVar, wux wuxVar, abna abnaVar, atd atdVar, tyz tyzVar, axpa axpaVar) {
        super(abdbVar, aaxoVar, aiwuVar, aaybVar, aaxbVar, acsqVar, aaxqVar, aawgVar, mifVar);
        this.b = aaxyVar;
        this.q = abnaVar.M();
        this.a = new ArrayList();
        this.o = wuxVar;
        this.n = abnaVar;
        this.s = atdVar;
        this.p = tyzVar;
        this.c = axpaVar;
        boolean E = abnaVar.E();
        this.r = E;
        if (E) {
            this.f.f(new aawn(this));
        }
    }

    private final SQLiteDatabase aA() {
        aaxy aaxyVar = this.b;
        aaxyVar.o();
        return aaxyVar.d.d();
    }

    private final void ax(abeq abeqVar) {
        if (abeqVar.a) {
            return;
        }
        try {
            this.h.a(abeqVar.d());
            this.f.h(abeqVar);
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "deleteVideoMetadata", (char) 1762, "OfflineDbHelper.java")).t("Error cleaning up video");
        }
    }

    private final synchronized void ay(abeq abeqVar) {
        if (!abeqVar.a) {
            this.g.n().delete("playlist_video", "video_id = ?", new String[]{abeqVar.d()});
            az(abeqVar);
            aayb aaybVar = this.f;
            if (aaybVar.o(abeqVar.d())) {
                K(abeqVar.d());
                aaybVar.h(abeqVar);
            }
        }
    }

    private final synchronized void az(abeq abeqVar) {
        apii apiiVar;
        if (!abeqVar.a) {
            aaxy aaxyVar = this.b;
            for (String str : aaxyVar.d(abeqVar.d())) {
                acsq acsqVar = this.k;
                List g = acsqVar.g(str);
                Iterator it = g.iterator();
                boolean z = false;
                while (it.hasNext()) {
                    if (((abeq) it.next()).d().equals(abeqVar.d())) {
                        it.remove();
                        z = true;
                    }
                }
                if (z) {
                    Cursor query = acsqVar.o().query("final_video_list_video_ids", aaxs.a, "video_list_id = ?", new String[]{str}, null, null, "index_in_video_list ASC", null);
                    try {
                        ArrayList arrayList = new ArrayList(query.getCount());
                        while (query.moveToNext()) {
                            arrayList.add(query.getString(query.getColumnIndexOrThrow("video_id")));
                        }
                        query.close();
                        abes b = acsqVar.b(str);
                        if (b == null) {
                            continue;
                        } else {
                            boolean z2 = b.d == 2;
                            abes abesVar = new abes(b, g.size());
                            acsqVar.j(abesVar);
                            abei abeiVar = z2 ? abei.METADATA_ONLY : abei.ACTIVE;
                            apmt e = acsqVar.e(str);
                            query = acsqVar.o().query("video_listsV13", new String[]{gzh.OFFLINE_AUDIO_QUALITY}, "id = ?", new String[]{str}, null, null, null, null);
                            try {
                                if (query.moveToNext()) {
                                    apiiVar = apii.a(query.getInt(0));
                                    if (apiiVar == null) {
                                        apiiVar = apii.OFFLINE_AUDIO_QUALITY_UNKNOWN;
                                    }
                                } else {
                                    apiiVar = apii.OFFLINE_AUDIO_QUALITY_UNKNOWN;
                                }
                                query.close();
                                acsqVar.k(abesVar, g, abeiVar, e, apiiVar, acsqVar.a(str), acsqVar.m(str));
                                if (!arrayList.isEmpty()) {
                                    arrayList.removeAll(Collections.singleton(abeqVar.d()));
                                    acsqVar.i(abesVar, arrayList);
                                }
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it2 = g.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(((abeq) it2.next()).d());
                                }
                                aplb c = acsqVar.c(str);
                                if (true == z2) {
                                    arrayList = null;
                                }
                                aaxyVar.j(abesVar, arrayList2, arrayList, c);
                            } finally {
                            }
                        }
                    } finally {
                    }
                }
            }
        }
    }

    public final synchronized boolean A(String str, boolean z, apji apjiVar) {
        boolean z2;
        uhs.f(str);
        aaxb aaxbVar = this.g;
        abeq e = aaxbVar.b.e(str);
        if (e == null) {
            z2 = false;
        } else {
            aaxbVar.n().delete("playlist_video", "playlist_id IS NULL AND video_id = ?", new String[]{str});
            if (z) {
                if (apjiVar == null) {
                    ajkr createBuilder = apji.a.createBuilder();
                    createBuilder.copyOnWrite();
                    apji apjiVar2 = (apji) createBuilder.instance;
                    str.getClass();
                    apjiVar2.b |= 1;
                    apjiVar2.c = str;
                    apjiVar = (apji) createBuilder.build();
                }
                Iterator it = aaxbVar.d.iterator();
                while (it.hasNext()) {
                    ((aawy) it.next()).b(ahne.q(e), apjiVar);
                }
            }
            z2 = true;
        }
        aaxy aaxyVar = this.b;
        aaxyVar.a().j(str);
        for (jth jthVar : aaxyVar.h) {
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0072, code lost:
    
        if (r2 == null) goto L22;
     */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r4v9, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean B(String str, wvb wvbVar, long j, boolean z, wux wuxVar) {
        wvb wvbVar2;
        long a;
        long j2;
        byte[] bArr;
        wvbVar.getClass();
        aaye s = this.b.s(str);
        if (s == null) {
            return false;
        }
        try {
            atd atdVar = this.s;
            if (((abna) atdVar.a).b.l(91, 45461011L, false)) {
                ?? r4 = atdVar.c;
                if (!((Optional) r4.jg()).isEmpty()) {
                    StatusOr rehydrateResponse = ((adxz) ((Optional) r4.jg()).get()).b().rehydrateResponse(wvbVar.ac());
                    if (rehydrateResponse.hasValue && (bArr = (byte[]) rehydrateResponse.value) != null) {
                        ?? r2 = atdVar.b;
                        int i = tzm.a;
                        wvbVar2 = r2.k(1073828980) ? wve.ak(bArr, wvbVar.e()) : wve.aj(bArr, wvbVar.e());
                    }
                }
            }
            wvbVar2 = wvbVar;
            ajkt ajktVar = (ajkt) wvbVar2.u().toBuilder();
            ajktVar.copyOnWrite();
            ((amzs) ajktVar.instance).m = amzs.emptyProtobufList();
            wve wveVar = new wve((amzs) ajktVar.build(), wvbVar2.e(), wuxVar);
            aayb aaybVar = this.f;
            aaybVar.g(wveVar);
            if (z) {
                a = j;
                j2 = a;
            } else {
                a = s.a();
                j2 = j;
            }
            aaybVar.m(str, wveVar, a, j2);
            wvb wvbVar3 = wveVar;
            long j3 = a;
            abna abnaVar = this.n;
            if (abnaVar.r()) {
                wvbVar3 = atd.aa(wvbVar3, wuxVar);
            }
            if (abnaVar.A()) {
                wvbVar3 = atd.Y(wvbVar3, wuxVar);
            }
            s.o(wvbVar3, j3, j);
            for (jth jthVar : this.a) {
                aplm v = wvbVar3.v();
                if (v != null) {
                    long j4 = v.f;
                    Object obj = jthVar.a;
                    abiq abiqVar = (abiq) ((aavh) obj).f.jg();
                    String str2 = ((aavh) obj).b;
                    long s2 = abiqVar.s(str2);
                    if (j4 > 0 && (s2 == 0 || j4 < s2)) {
                        ((aavh) obj).g.i(str2, j4);
                    }
                    ((abdt) ((aavh) obj).m.jg()).a();
                }
            }
            return true;
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updatePlayerResponse", (char) 1121, "OfflineDbHelper.java")).t("Error inserting player response");
            return false;
        }
    }

    public final boolean C(String str, aplb aplbVar) {
        uhs.f(str);
        aayc q = this.b.q(str);
        if (q == null) {
            return false;
        }
        try {
            aaxb aaxbVar = this.g;
            ContentValues contentValues = new ContentValues();
            contentValues.put("playlist_offline_request_source", Integer.valueOf(aplbVar.e));
            long update = aaxbVar.n().update("playlistsV13", contentValues, "id = ?", new String[]{str});
            if (update != 1) {
                throw new SQLException(a.cQ(update, "Update playlist offline request source ", " rows"));
            }
            synchronized (q.c.k) {
                try {
                    q.b = aplbVar;
                    q.c();
                } finally {
                }
            }
            return true;
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updatePlaylistOfflineRequestSource", (char) 367, "OfflineDbHelper.java")).t("Error updating playlist offline request source");
            return false;
        }
    }

    public final boolean D(abej abejVar, List list, apmt apmtVar, apii apiiVar, Set set, abep abepVar, int i, byte[] bArr, boolean z) {
        long update;
        List list2 = list;
        Set set2 = set;
        abejVar.getClass();
        list2.getClass();
        SQLiteDatabase aA = aA();
        aA.beginTransaction();
        String str = "OfflineDbHelper.java";
        boolean z2 = false;
        try {
            try {
                aaxb aaxbVar = this.g;
                String str2 = abejVar.a;
                Collection h = aaxbVar.h(str2, list2);
                aaxbVar.n().delete("playlist_video", "playlist_id = ?", new String[]{str2});
                if (z) {
                    for (aawy aawyVar : aaxbVar.d) {
                        ajkr createBuilder = apji.a.createBuilder();
                        createBuilder.copyOnWrite();
                        apji apjiVar = (apji) createBuilder.instance;
                        apjiVar.b |= 2;
                        apjiVar.d = str2;
                        createBuilder.copyOnWrite();
                        apji apjiVar2 = (apji) createBuilder.instance;
                        apjiVar2.e = 5;
                        apjiVar2.b |= 4;
                        aawyVar.b(h, (apji) createBuilder.build());
                    }
                }
                String str3 = "OfflineDbHelper.java";
                try {
                    HashSet hashSet = new HashSet();
                    int i2 = 0;
                    while (i2 < list2.size()) {
                        abeq abeqVar = (abeq) list2.get(i2);
                        String d = abeqVar.d();
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("playlist_id", str2);
                        contentValues.put("video_id", d);
                        contentValues.put("index_in_playlist", Integer.valueOf(i2));
                        contentValues.put("saved_timestamp", Long.valueOf(aaxbVar.a.f().toEpochMilli()));
                        aaxbVar.n().insertOrThrow("playlist_video", null, contentValues);
                        int i3 = i2;
                        aayb aaybVar = aaxbVar.b;
                        if (aaybVar.p(d, set2.contains(d))) {
                            hashSet.add(d);
                        }
                        if (z) {
                            aaybVar.i(abeqVar, abepVar, apmtVar, apiiVar, i, bArr, set2.contains(d) ? abei.ACTIVE : abei.STREAM_DOWNLOAD_PENDING);
                        }
                        i2 = i3 + 1;
                    }
                    Iterator it = aaxbVar.d.iterator();
                    while (it.hasNext()) {
                        aaxb aaxbVar2 = aaxbVar;
                        String str4 = str2;
                        String str5 = str3;
                        ((aawy) it.next()).c(abejVar, list2, hashSet, apmtVar, i, bArr, set2, abepVar, z);
                        list2 = list;
                        set2 = set;
                        aaxbVar = aaxbVar2;
                        str2 = str4;
                        str3 = str5;
                    }
                    aaxb aaxbVar3 = aaxbVar;
                    String str6 = str2;
                    int a = abnn.a(apmtVar, 360);
                    ContentValues e = aaxb.e(abejVar, aaxbVar3.a);
                    e.put("preferred_stream_quality", Integer.valueOf(a));
                    e.put("offline_source_ve_type", Integer.valueOf(i));
                    if (bArr != null) {
                        e.put("player_response_tracking_params", bArr);
                    }
                    update = aaxbVar3.n().update("playlistsV13", e, "id = ?", new String[]{str6});
                } catch (SQLException e2) {
                    e = e2;
                    str = str3;
                    ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updatePlaylistVideos", 964, str)).t("Error syncing playlist");
                    return z2;
                }
            } finally {
                aA.endTransaction();
            }
        } catch (SQLException e3) {
            e = e3;
        }
        if (update != 1) {
            throw new SQLException(a.cQ(update, "Update playlist affected ", " rows"));
        }
        aA.setTransactionSuccessful();
        z2 = true;
        return z2;
    }

    public final synchronized boolean E(aben abenVar) {
        try {
            aaxo aaxoVar = this.e;
            long update = aaxoVar.d().update("streams", aaxoVar.a(abenVar), "video_id = ? AND itag = ?", new String[]{abenVar.g(), Integer.toString(abenVar.a())});
            if (update != 1) {
                throw new SQLException(a.cQ(update, "Update stream bytes_transferred affected ", " rows"));
            }
            aaxy aaxyVar = this.b;
            aayd n = aaxyVar.a().n(abenVar.g());
            if (n == null) {
                ((ahuf) ((ahuf) aaxy.a.c()).k("com/google/android/libraries/youtube/offline/database/OfflineVideosDatabaseCache", "updateSingleStream", 267, "OfflineVideosDatabaseCache.java")).t("Stream to be updated was missing from cache. Inserting instead.");
                aaxyVar.i(abenVar);
            } else {
                for (jth jthVar : aaxyVar.h) {
                    n.d();
                }
                n.g(abenVar);
                aaxyVar.a().k(abenVar);
            }
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updateStream", (char) 1308, "OfflineDbHelper.java")).t("Error updating stream");
            return false;
        }
        return true;
    }

    public final synchronized boolean F(String str, int i, long j) {
        aben b;
        uhs.f(str);
        aayd r = this.b.r(str);
        if (r == null || (b = r.b(i)) == null || j < b.e) {
            return false;
        }
        abem d = b.d();
        d.c(j);
        return E(d.a());
    }

    public final boolean G(abeq abeqVar) {
        try {
            this.f.l(abeqVar);
            aayg a = this.b.a();
            synchronized (a.k) {
                aaye aayeVar = (aaye) a.b.get(abeqVar.d());
                if (aayeVar != null) {
                    aayeVar.q(abeqVar);
                }
            }
            return true;
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updateVideoMetadata", (char) 855, "OfflineDbHelper.java")).t("Error updating single video");
            return false;
        }
    }

    public final synchronized boolean H(String str, wse wseVar) {
        uhs.f(str);
        try {
            aayb aaybVar = this.f;
            ContentValues contentValues = new ContentValues();
            contentValues.put("watch_next_proto", wseVar.a.toByteArray());
            int update = aaybVar.r().update("videosV2", contentValues, "id = ?", new String[]{str});
            if (update != 1) {
                throw new SQLException(a.cC(update, "Update video watch next affected ", " rows"));
            }
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updateWatchNextResponse", (char) 1136, "OfflineDbHelper.java")).t("Error inserting watch next response");
            return false;
        }
        return true;
    }

    public final void I(String str) {
        uhs.f(str);
        try {
            aayb aaybVar = this.f;
            ContentValues contentValues = new ContentValues();
            contentValues.putNull("player_response_proto");
            contentValues.putNull("refresh_token");
            contentValues.putNull("last_refresh_timestamp");
            contentValues.putNull("streams_timestamp");
            aaybVar.n("clearPlayerResponse", str, contentValues);
            this.b.f(str);
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "clearPlayerResponse", (char) 895, "OfflineDbHelper.java")).t("Error updating single video");
        }
    }

    public final synchronized void J(String str, apji apjiVar) {
        uhs.f(str);
        try {
            this.e.c(str, apjiVar);
            this.b.m(str);
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "deleteStreams", (char) 1364, "OfflineDbHelper.java")).t("Error deleting streams");
        }
    }

    public final void K(String str) {
        str.getClass();
        try {
            this.h.a(str);
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "deleteSubtitleTracks", (char) 1914, "OfflineDbHelper.java")).t("Error deleting subtitle tracks");
        }
    }

    public final synchronized boolean L(String str, apji apjiVar) {
        SQLiteDatabase aA;
        boolean z;
        try {
            uhs.f(str);
            aA = aA();
            aA.beginTransaction();
            try {
                boolean l = this.k.l(str);
                abeq e = this.f.e(str);
                if (e != null) {
                    ay(e);
                }
                J(str, apjiVar);
                if (!this.g.m(str)) {
                    aaxy aaxyVar = this.b;
                    if (l) {
                        aayg a = aaxyVar.a();
                        synchronized (a.k) {
                            try {
                                str.getClass();
                                a.j(str);
                                aaye aayeVar = (aaye) a.b.get(str);
                                if (aayeVar != null) {
                                    aayeVar.n(abei.METADATA_ONLY);
                                }
                            } finally {
                            }
                        }
                    } else {
                        aaxyVar.n(str);
                    }
                }
                if (this.b.c().isEmpty()) {
                    Iterator it = this.a.iterator();
                    while (it.hasNext()) {
                        Object obj = ((jth) it.next()).a;
                        ((aavh) obj).g.a(((aavh) obj).b);
                    }
                }
                aA.setTransactionSuccessful();
                z = true;
            } catch (SQLException e2) {
                ((ahuf) ((ahuf) ((ahuf) m.b()).j(e2)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "deleteVideo", 1603, "OfflineDbHelper.java")).t("Error deleting video");
                z = false;
            }
        } finally {
            aA.endTransaction();
        }
        return z;
    }

    public final synchronized boolean M(String str) {
        uhs.f(str);
        aaxy aaxyVar = this.b;
        aaye s = aaxyVar.s(str);
        if (s == null || aaxyVar.a().l(str) || s.c() == abei.DELETED) {
            return false;
        }
        try {
            aaxyVar.e(str);
            return true;
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "insertExistingVideoAsSingleVideo", (char) 1066, "OfflineDbHelper.java")).t("Error inserting existing video as single video");
            return false;
        }
    }

    public final synchronized boolean N(abej abejVar, apmt apmtVar, apii apiiVar, byte[] bArr, long j, aplb aplbVar) {
        try {
            aaxb aaxbVar = this.g;
            int a = abnn.a(apmtVar, 360);
            ContentValues e = aaxb.e(abejVar, aaxbVar.a);
            e.put("preferred_stream_quality", Integer.valueOf(a));
            e.put(gzh.OFFLINE_AUDIO_QUALITY, Integer.valueOf(apiiVar.e));
            e.put("offline_source_ve_type", (Integer) (-1));
            e.put("player_response_tracking_params", bArr);
            e.put("playlist_added_timestamp_millis", Long.valueOf(j));
            e.put("playlist_offline_request_source", Integer.valueOf(aplbVar.e));
            e.put("playlist_client_last_invalidation_timestamp", (Long) 0L);
            aaxbVar.n().insertOrThrow("playlistsV13", null, e);
            aaxy aaxyVar = this.b;
            int size = aaxyVar.b().size();
            aaxyVar.h(abejVar, new ArrayList(), apmtVar, -1, j, aaxbVar.d(abejVar.a), aplbVar);
            if (size == 0 && aaxyVar.b().size() == 1) {
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    Object obj = ((jth) it.next()).a;
                    ((aavh) obj).h.e(((aavh) obj).b);
                }
            }
        } catch (SQLException e2) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e2)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "insertPlaylist", (char) 802, "OfflineDbHelper.java")).t("Error inserting playlist");
            return false;
        }
        return true;
    }

    public final synchronized boolean O(abeq abeqVar, apmt apmtVar, apii apiiVar, abep abepVar, byte[] bArr, abei abeiVar) {
        boolean z;
        abeqVar.getClass();
        SQLiteDatabase aA = aA();
        aA.beginTransaction();
        long epochMilli = this.j.f().toEpochMilli();
        try {
            try {
                this.f.q(abeqVar, abeiVar, abepVar, abnn.a(apmtVar, 360), apiiVar, -1, epochMilli, bArr);
                aA.setTransactionSuccessful();
                aA.endTransaction();
                aaxy aaxyVar = this.b;
                aaxyVar.w(abeqVar, apmtVar, -1, bArr, abeiVar, abepVar, epochMilli);
                aaxyVar.e(abeqVar.d());
            } catch (SQLException e) {
                ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "insertSingleVideo", 718, "OfflineDbHelper.java")).t("Error inserting single video or playlist video into database");
                aA.endTransaction();
                z = false;
            }
        } catch (Throwable th) {
            aA.endTransaction();
            throw th;
        }
        z = true;
        return z;
    }

    public final void P(acwt acwtVar) {
        try {
            SQLiteDatabase b = this.h.b();
            String str = acwtVar.j;
            uhs.f(str);
            ContentValues contentValues = new ContentValues();
            contentValues.put("video_id", acwtVar.d);
            contentValues.put("language_code", acwtVar.a);
            contentValues.put("subtitles_path", str);
            contentValues.put("track_vss_id", acwtVar.k);
            contentValues.put("user_visible_track_name", acwtVar.toString());
            if (b.insert("subtitles_v5", null, contentValues) == -1) {
                throw new SQLException("Error inserting subtitle track");
            }
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "insertSubtitleTrack", (char) 1898, "OfflineDbHelper.java")).t("Error inserting subtitle tracks");
        }
    }

    public final synchronized boolean Q(abeq abeqVar, abep abepVar, apmt apmtVar, apii apiiVar, byte[] bArr, abei abeiVar, String str) {
        boolean z;
        abeqVar.getClass();
        SQLiteDatabase aA = aA();
        aA.beginTransaction();
        String d = abeqVar.d();
        z = true;
        boolean z2 = abeiVar == abei.ACTIVE;
        aayb aaybVar = this.f;
        boolean p = aaybVar.p(d, z2);
        try {
            try {
                aaybVar.i(abeqVar, abepVar, apmtVar, apiiVar, -1, bArr, abeiVar);
                aA.setTransactionSuccessful();
                aA.endTransaction();
                this.b.k(abeqVar, str, apmtVar, -1, bArr, abepVar, p, abeiVar);
            } catch (SQLException e) {
                ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "insertVideoForPlaylist", 633, "OfflineDbHelper.java")).t("Error inserting playlist video");
                aA.endTransaction();
                z = false;
            }
        } catch (Throwable th) {
            aA.endTransaction();
            throw th;
        }
        return z;
    }

    public final synchronized boolean R(String str, abei abeiVar, apmt apmtVar, byte[] bArr) {
        uhs.f(str);
        aaxy aaxyVar = this.b;
        if (aaxyVar.s(str) != null) {
            return false;
        }
        abeq ak = ak(str);
        if (ak == null) {
            return false;
        }
        try {
            aayb aaybVar = this.f;
            aaybVar.k(str, abeiVar);
            int a = abnn.a(apmtVar, 360);
            ContentValues contentValues = new ContentValues();
            contentValues.put("preferred_stream_quality", Integer.valueOf(a));
            long update = aaybVar.r().update("videosV2", contentValues, "id = ?", new String[]{str});
            if (update != 1) {
                throw new SQLException(a.cQ(update, "Update video preferred_stream_quality affected ", " rows"));
            }
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("audio_track_id", (String) null);
            long update2 = aaybVar.r().update("videosV2", contentValues2, "id = ?", new String[]{str});
            if (update2 != 1) {
                throw new SQLException(a.cQ(update2, "Update audio track id affected ", " rows"));
            }
            long a2 = aaybVar.a(str);
            if (a2 == 0) {
                a2 = this.j.f().toEpochMilli();
                aaybVar.j(str, a2);
            }
            aaxyVar.w(ak, apmtVar, -1, bArr, abeiVar, abep.OFFLINE_IMMEDIATELY, a2);
            return true;
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "undeleteVideo", (char) 1882, "OfflineDbHelper.java")).t("Error undeleting video");
            return false;
        }
    }

    public final synchronized void S(String str, long j) {
        aa(str, j, this.j.f());
    }

    public final synchronized void T(String str, long j) {
        uhs.f(str);
        aaye s = this.b.s(str);
        if (s == null) {
            return;
        }
        try {
            aayb aaybVar = this.f;
            ContentValues contentValues = new ContentValues();
            contentValues.put("last_playback_timestamp", Long.valueOf(j));
            long update = aaybVar.r().update("videosV2", contentValues, "id = ?", new String[]{str});
            if (update != 1) {
                throw new SQLException(a.cQ(update, "Update video last_playback_timestamp affected ", " rows"));
            }
            s.m(j);
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updateLastPlaybackTimestamp", (char) 1402, "OfflineDbHelper.java")).t("Error updating last playback timestamp");
        }
    }

    public final synchronized void U(String str, abei abeiVar) {
        uhs.f(str);
        abeiVar.getClass();
        aaxy aaxyVar = this.b;
        aaye s = aaxyVar.s(str);
        if (s == null || s.c() == abeiVar) {
            return;
        }
        try {
            this.f.k(str, abeiVar);
            s.n(abeiVar);
            if (abeiVar == abei.COMPLETE) {
                aaye o = aaxyVar.a().o(str);
                if (o != null) {
                    aaxyVar.u(o, aaxyVar.c.i());
                }
                if (this.q) {
                    s.p(null);
                }
            }
            aaxyVar.a().i(str);
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updateMediaStatus", (char) 1187, "OfflineDbHelper.java")).t("Error updating media status");
        }
    }

    public final void V(String str) {
        uhs.f(str);
        aayc q = this.b.q(str);
        if (q != null) {
            try {
                aaxb aaxbVar = this.g;
                ContentValues contentValues = new ContentValues();
                contentValues.put("playlist_client_last_invalidation_timestamp", (Long) 0L);
                long update = aaxbVar.n().update("playlistsV13", contentValues, "id = ?", new String[]{str});
                if (update != 1) {
                    throw new SQLException(a.cQ(update, "Update playlist client invalidation timestamp ", " rows"));
                }
                synchronized (q.c.k) {
                    try {
                        q.c();
                    } finally {
                    }
                }
            } catch (SQLException e) {
                ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updatePlaylistInvalidationTimestamp", (char) 385, "OfflineDbHelper.java")).t("Error updating playlist client invalidation timestamp");
            }
        }
    }

    public final synchronized void W(String str, int i, String str2) {
        aben b;
        uhs.f(str);
        aayd r = this.b.r(str);
        if (r == null || (b = r.b(i)) == null) {
            return;
        }
        abem d = b.d();
        d.e = str2;
        E(d.a());
    }

    public final void X(String str, long j) {
        uhs.f(str);
        aaye s = this.b.s(str);
        if (s != null) {
            try {
                this.f.j(str, j);
                synchronized (s.k.k) {
                    s.h = j;
                    s.j = null;
                }
            } catch (SQLException e) {
                ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updateVideoAddedTimestamp", (char) 1460, "OfflineDbHelper.java")).t("Error updating video added timestamp");
            }
        }
    }

    public final void Y(String str, long j) {
        uhs.f(str);
        aaye s = this.b.s(str);
        if (s != null) {
            try {
                aayb aaybVar = this.f;
                ContentValues contentValues = new ContentValues();
                contentValues.put("streams_timestamp", Long.valueOf(j));
                long update = aaybVar.r().update("videosV2", contentValues, "id = ?", new String[]{str});
                if (update != 1) {
                    throw new SQLException(a.cQ(update, "Update video streams_timestamp affected ", " rows"));
                }
                s.r(j);
            } catch (SQLException e) {
                ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updateVideoStreamsTimestamp", (char) 1480, "OfflineDbHelper.java")).t("Error updating video streams timestamp");
            }
        }
    }

    public final synchronized void Z(String str, abey abeyVar) {
        uhs.f(str);
        aaye s = this.b.s(str);
        if (s == null) {
            return;
        }
        if (this.q && abeyVar != null && abeyVar.d()) {
            abeyVar = null;
        }
        s.p(abeyVar);
    }

    public final int a(String str) {
        uhs.f(str);
        abel e = e(str);
        if (e == null) {
            return 0;
        }
        return e.e;
    }

    public final synchronized void aa(String str, long j, Instant instant) {
        uhs.f(str);
        aaye s = this.b.s(str);
        if (s != null) {
            try {
                aayb aaybVar = this.f;
                ContentValues contentValues = new ContentValues();
                contentValues.put("last_playback_position_timestamp", Long.valueOf(j));
                if (aaybVar.b.x()) {
                    contentValues.put("last_playback_position_updated_timestamp", Long.valueOf(instant.toEpochMilli()));
                }
                long update = aaybVar.r().update("videosV2", contentValues, "id = ?", new String[]{str});
                if (update != 1) {
                    throw new SQLException(a.cQ(update, "Update video last_playback_position_in_seconds affected ", " rows"));
                }
                s.k(j);
                if (this.n.x()) {
                    s.l(instant);
                }
            } catch (SQLException e) {
                ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updateLastPlaybackPosition", (char) 1440, "OfflineDbHelper.java")).t("Error updating last playback position timestamp");
            }
        }
    }

    public final aile ab(String str) {
        uhs.f(str);
        aayf t = this.b.t(str);
        if (t != null) {
            return t.a();
        }
        return null;
    }

    public final void ac(aile aileVar) {
        try {
            this.l.aC(aileVar);
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "insertChannel", (char) 814, "OfflineDbHelper.java")).t("Error inserting channel");
        }
    }

    public final void ad(aile aileVar) {
        try {
            this.l.aD(aileVar);
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "updateChannel", (char) 1492, "OfflineDbHelper.java")).t("Error updating channel");
        }
    }

    public final Pair b(String str) {
        Pair pair;
        abej aj;
        SQLiteDatabase aA = aA();
        aA.beginTransaction();
        try {
            aj = aj(str);
        } catch (SQLException unused) {
        } catch (Throwable th) {
            aA.endTransaction();
            throw th;
        }
        if (aj != null) {
            List as = as(str);
            aA.setTransactionSuccessful();
            pair = new Pair(aj, as);
            aA.endTransaction();
            return pair;
        }
        pair = null;
        aA.endTransaction();
        return pair;
    }

    public final wvb c(String str) {
        uhs.f(str);
        aaye s = this.b.s(str);
        if (s == null) {
            return null;
        }
        return s.b();
    }

    public final wvb d(String str) {
        if (!this.r) {
            return this.f.c(str);
        }
        abhv abhvVar = (abhv) this.c.jg();
        str.getClass();
        return abhvVar.a(str, 0L);
    }

    public final abel e(String str) {
        uhs.f(str);
        aayc q = this.b.q(str);
        if (q != null) {
            return q.b();
        }
        return null;
    }

    public final abev f(String str) {
        int i = uhs.a;
        if (ahxw.bP(str)) {
            throw new IllegalArgumentException();
        }
        aaye s = this.b.s(str);
        if (s == null) {
            return null;
        }
        return s.g();
    }

    public final String g(String str) {
        wvb c = c(str);
        aplm v = c != null ? c.v() : null;
        if (v != null) {
            return v.e;
        }
        return null;
    }

    public final Collection h(String str, List list) {
        return this.g.h(str, list);
    }

    public final synchronized List i(String str, boolean z, apji apjiVar) {
        List list;
        aaxb aaxbVar;
        abej f;
        long delete;
        uhs.f(str);
        SQLiteDatabase aA = aA();
        aA.beginTransaction();
        try {
            try {
                aaxbVar = this.g;
                f = aaxbVar.f(str);
                delete = aaxbVar.n().delete("playlistsV13", "id = ?", new String[]{str});
            } catch (SQLException e) {
                ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "deletePlaylist", 1713, "OfflineDbHelper.java")).t("Error deleting playlist");
                list = null;
            }
            if (delete != 1) {
                throw new SQLException(a.cQ(delete, "Delete playlist affected ", " rows"));
            }
            if (f == null) {
                list = ahsj.a;
            } else {
                List list2 = aaxbVar.d;
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ((aawy) it.next()).a(f);
                }
                String str2 = f.a;
                list = aaxbVar.k(str2);
                aaxbVar.n().delete("playlist_video", "playlist_id = ?", new String[]{str2});
                if (aaxbVar.c.a.m(10, 45358566L)) {
                    Collections.reverse(list);
                }
                if (z) {
                    if (apjiVar == null) {
                        ajkr createBuilder = apji.a.createBuilder();
                        createBuilder.copyOnWrite();
                        apji apjiVar2 = (apji) createBuilder.instance;
                        apjiVar2.b |= 2;
                        apjiVar2.d = str2;
                        apjiVar = (apji) createBuilder.build();
                    }
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        ((aawy) it2.next()).b(list, apjiVar);
                    }
                }
            }
            aA.setTransactionSuccessful();
        } finally {
            aA.endTransaction();
        }
        return list;
    }

    public final List j() {
        aayg a = this.b.a();
        LinkedList linkedList = new LinkedList();
        if (a.l) {
            Iterator it = a.c.values().iterator();
            while (it.hasNext()) {
                linkedList.add(((aayc) it.next()).b());
            }
        } else {
            synchronized (a.k) {
                Iterator it2 = a.c.values().iterator();
                while (it2.hasNext()) {
                    linkedList.add(((aayc) it2.next()).b());
                }
            }
        }
        return linkedList;
    }

    @Override // defpackage.aawp
    public final List k(String str) {
        try {
            Cursor rawQuery = this.g.n().rawQuery("SELECT video_id FROM playlist_video WHERE playlist_id = ? ORDER BY index_in_playlist ASC", new String[]{str});
            try {
                ArrayList arrayList = new ArrayList();
                while (rawQuery.moveToNext()) {
                    arrayList.add(rawQuery.getString(0));
                }
                rawQuery.close();
                return arrayList;
            } catch (Throwable th) {
                rawQuery.close();
                throw th;
            }
        } catch (SQLException unused) {
            return ahsj.a;
        }
    }

    public final List l() {
        return this.b.c();
    }

    public final Set m(String str) {
        uhs.f(str);
        return this.b.a().b(str);
    }

    public final Set n(String str) {
        uhs.f(str);
        return this.b.d(str);
    }

    public final void o(String str) {
        u(ahss.a, str);
    }

    public final synchronized void p(String str, apji apjiVar) {
        A(str, true, apjiVar);
    }

    public final void q(StringBuilder sb, String str, String[] strArr) {
        sb.append(a.cE((byte) 10, str, "Table: "));
        Cursor query = aA().query(str, strArr, null, null, null, null, null);
        try {
            DatabaseUtils.dumpCursor(query, sb);
            if (query != null) {
                query.close();
            }
            sb.append('\n');
        } catch (Throwable th) {
            if (query == null) {
                throw th;
            }
            try {
                query.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final void r(String str) {
        aaxy aaxyVar = this.b;
        aaye s = aaxyVar.s(str);
        if (s != null) {
            abeq ak = ak(str);
            if (ak != null) {
                s.q(ak);
            } else {
                aaxyVar.n(str);
            }
        }
    }

    public final void s() {
        aaxy aaxyVar = this.b;
        aaxyVar.b.execute(agza.i(new aavj(aaxyVar, 3)));
    }

    public final synchronized void t(String str) {
        long j;
        uhs.f(str);
        aaxy aaxyVar = this.b;
        aaye s = aaxyVar.s(str);
        if (s != null) {
            aayb aaybVar = this.f;
            wvb c = aaybVar.c(str);
            if (c != null) {
                aayg aaygVar = s.k;
                long a = s.a();
                synchronized (aaygVar.k) {
                    try {
                        j = s.g;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                aaybVar.g(c);
                aaybVar.m(str, c, a, j);
                wvb wvbVar = c;
                abna abnaVar = this.n;
                if (abnaVar.r()) {
                    wvbVar = atd.aa(wvbVar, this.o);
                }
                if (abnaVar.A()) {
                    wvbVar = atd.Y(wvbVar, this.o);
                }
                s.o(wvbVar, a, j);
                return;
            }
            tyz tyzVar = this.p;
            int i = tzm.a;
            if (tyzVar.k(1073828980)) {
                aaxyVar.f(str);
            }
        }
    }

    public final void u(Set set, String str) {
        Set<String> hashSet;
        int i;
        Cursor query = this.i.a().query("ads", new String[]{"ad_video_id"}, "original_video_id=? AND ad_video_id IS NOT NULL AND ad_break_id LIKE ?", new String[]{str, ".CONTENT_INTERSTITIAL.%"}, null, null, null, null);
        try {
            if (query.getCount() <= 0) {
                hashSet = Collections.EMPTY_SET;
            } else {
                hashSet = new HashSet();
                while (query.moveToNext()) {
                    hashSet.add(query.getString(0));
                }
            }
            query.close();
            HashSet<String> hashSet2 = new HashSet(set);
            hashSet2.removeAll(hashSet);
            hashSet.removeAll(set);
            SQLiteDatabase aA = aA();
            aA.beginTransaction();
            try {
                for (String str2 : hashSet) {
                    aawg aawgVar = this.i;
                    aawgVar.a().delete("ads", "original_video_id=? AND ad_video_id=? AND ad_break_id LIKE ?", new String[]{str, str2, ".CONTENT_INTERSTITIAL.%"});
                    Cursor rawQuery = aawgVar.a().rawQuery("SELECT COUNT(DISTINCT original_video_id) FROM ads WHERE ad_video_id=?", new String[]{str2});
                    try {
                        if (rawQuery.getCount() <= 0) {
                            i = 0;
                        } else {
                            rawQuery.moveToNext();
                            i = rawQuery.getInt(0);
                        }
                        if (i == 0) {
                            uhs.f(str2);
                            if (thq.a(this.f.r(), "videosV2", "id = ? AND media_status != ?", new String[]{str2, Integer.toString(abei.DELETED.p)}) <= 0) {
                                J(str2, null);
                            }
                        }
                    } finally {
                        rawQuery.close();
                    }
                }
                for (String str3 : hashSet2) {
                    aawg aawgVar2 = this.i;
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("original_video_id", str);
                    contentValues.put("ad_break_id", ".CONTENT_INTERSTITIAL.".concat(String.valueOf(str3)));
                    contentValues.put("ad_video_id", str3);
                    aawgVar2.a().insert("ads", null, contentValues);
                }
                aA.setTransactionSuccessful();
            } finally {
                aA.endTransaction();
            }
        } catch (Throwable th) {
            query.close();
            throw th;
        }
    }

    public final synchronized boolean v(String str) {
        boolean z;
        SQLiteDatabase aA = aA();
        aA.beginTransaction();
        try {
            try {
                aaxb aaxbVar = this.g;
                Cursor rawQuery = aaxbVar.n().rawQuery("SELECT video_id FROM playlist_video WHERE playlist_id IS NULL AND video_id =?", new String[]{str});
                try {
                    if (rawQuery.getCount() > 0) {
                        rawQuery.close();
                    } else {
                        rawQuery.close();
                        ContentValues contentValues = new ContentValues();
                        contentValues.putNull("playlist_id");
                        contentValues.put("video_id", str);
                        contentValues.put("saved_timestamp", Long.valueOf(aaxbVar.a.f().toEpochMilli()));
                        aaxbVar.n().insertOrThrow("playlist_video", null, contentValues);
                    }
                    aA.setTransactionSuccessful();
                    z = true;
                } catch (Throwable th) {
                    rawQuery.close();
                    throw th;
                }
            } finally {
                aA.endTransaction();
            }
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "addVideoIdToSingleVideoPlaylist", 753, "OfflineDbHelper.java")).t("Error adding single video or playlist video into database");
            z = false;
        }
        return z;
    }

    public final synchronized boolean w(String str, apji apjiVar) {
        return i(str, true, apjiVar) != null;
    }

    public final synchronized boolean x(String str, int i) {
        uhs.f(str);
        abna abnaVar = this.n;
        aaxy aaxyVar = this.b;
        aayd r = aaxyVar.r(str);
        try {
            if (abnaVar.b.l(240, 45857839L, false)) {
                if (r == null || r.b(i) == null) {
                    return true;
                }
            } else if (r == null) {
                return false;
            }
            aaxo aaxoVar = this.e;
            long delete = aaxoVar.d().delete("streams", "video_id = ? AND itag = ?", new String[]{str, Integer.toString(i)});
            if (delete != 1) {
                throw new SQLException(a.cQ(delete, "Delete stream affected ", " rows"));
            }
            aaxoVar.c.a().delete("hashes", "video_id = ? AND itag = ?", new String[]{str, String.valueOf(i)});
            synchronized (r.e.k) {
                try {
                    SparseArray sparseArray = r.a;
                    if (sparseArray.get(i) != null) {
                        r.e();
                        r.f(r.b);
                    }
                    sparseArray.remove(i);
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (r.c() == null && r.a() == null) {
                aaxyVar.m(str);
            }
            return true;
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "deleteStream", (char) 1339, "OfflineDbHelper.java")).t("Error deleting stream");
            return false;
        }
    }

    public final synchronized boolean y(aben abenVar) {
        boolean z;
        try {
            try {
                aaxo aaxoVar = this.e;
                aaxoVar.d().insertOrThrow("streams", null, aaxoVar.a(abenVar));
                this.b.i(abenVar);
            } catch (SQLiteConstraintException unused) {
                ((ahuf) ((ahuf) m.b()).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "insertOfflineStream", 1233, "OfflineDbHelper.java")).t("Failed insert due to constraint failure, attempting update");
                z = E(abenVar);
            }
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelper", "insertOfflineStream", (char) 1236, "OfflineDbHelper.java")).t("Error inserting stream");
            z = false;
        }
        z = true;
        return z;
    }

    public final boolean z(abeq abeqVar, apji apjiVar) {
        abeqVar.getClass();
        aaxb aaxbVar = this.g;
        String d = abeqVar.d();
        if (!aaxbVar.m(d) && thq.a(aaxbVar.n(), "playlist_video", "playlist_id IS NOT NULL AND video_id = ?", new String[]{d}) <= 0) {
            acsq acsqVar = this.k;
            if (thq.a(acsqVar.o(), "video_list_videos", "video_list_id IS NOT NULL AND video_id = ?", new String[]{d}) <= 0 || acsqVar.l(d)) {
                ax(abeqVar);
                this.e.c(d, apjiVar);
                return true;
            }
        }
        return false;
    }
}
