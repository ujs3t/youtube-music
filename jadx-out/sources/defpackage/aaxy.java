package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.ConditionVariable;
import android.text.TextUtils;
import android.util.Pair;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.charset.StandardCharsets;
import java.security.Key;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaxy {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/database/OfflineVideosDatabaseCache");
    private static final String[] l = {"id", "offline_video_data_proto", "deleted", "channel_id", "preferred_stream_quality", "audio_track_id", "offline_source_ve_type", "player_response_tracking_params", "player_response_proto IS NOT NULL AS has_player_response", "saved_timestamp", "last_refresh_timestamp", "last_playback_timestamp", "last_playback_position_timestamp", "last_playback_position_updated_timestamp", "media_status", "stream_transfer_condition", "video_added_timestamp", "streams_timestamp"};
    public final Executor b;
    public final aauw c;
    public final aawm d;
    public final aaxb e;
    public final aayb f;
    public final ConditionVariable g = new ConditionVariable();
    public final List h;
    public final awnj i;
    public volatile aayg j;
    public final acsq k;
    private final aaxo m;
    private final boolean n;
    private final abdv o;
    private volatile boolean p;
    private final boolean q;
    private final wiy r;
    private final aiwu s;

    public aaxy(Executor executor, aauw aauwVar, aawm aawmVar, aayb aaybVar, aaxo aaxoVar, aaxb aaxbVar, acsq acsqVar, aayg aaygVar, aiwu aiwuVar, Set set, awnj awnjVar, wiy wiyVar, abna abnaVar, abdv abdvVar) {
        this.b = executor;
        this.c = aauwVar;
        this.d = aawmVar;
        this.f = aaybVar;
        this.m = aaxoVar;
        this.e = aaxbVar;
        this.k = acsqVar;
        this.j = aaygVar;
        this.s = aiwuVar;
        this.i = awnjVar;
        this.r = wiyVar;
        this.o = abdvVar;
        this.q = abnaVar.E();
        this.n = abnaVar.b.l(225, 45842313L, false);
        ArrayList arrayList = new ArrayList();
        this.h = arrayList;
        arrayList.addAll(set);
        this.p = false;
        aaxoVar.b(new aaxw(this, 0));
        aaxbVar.l(new aawj(this, 2));
        acsqVar.h(new aaxx(this, 0));
    }

    static abee p(aben abenVar, List list, int i) {
        if (abenVar == null) {
            return null;
        }
        abee c = i != 2 ? abenVar.c(list, false) : null;
        return (c != null || i == 3) ? c : abenVar.c(list, true);
    }

    private final String x(aben abenVar, abee abeeVar) {
        String str;
        aayd n;
        if (abenVar == null) {
            return null;
        }
        String str2 = abenVar.m;
        if (abeeVar == null || str2 != null || (str = abeeVar.a) == null || (n = this.j.n(abenVar.g())) == null) {
            return str2;
        }
        abem d = abenVar.d();
        d.e = str;
        n.g(d.a());
        aaxo aaxoVar = this.m;
        String g = abenVar.g();
        int a2 = abenVar.a();
        ContentValues contentValues = new ContentValues();
        contentValues.put("storage_id", str);
        long update = aaxoVar.d().update("streams", contentValues, "video_id = ? AND itag = ?", new String[]{g, Integer.toString(a2)});
        if (update == 1) {
            return str;
        }
        throw new SQLException(a.cQ(update, "Update stream transfer_started_timestamp affected ", " rows"));
    }

    private static final boolean y(List list, String str) {
        if (str == null) {
            return false;
        }
        return Collection.EL.stream(list).anyMatch(new zvz(str, 6));
    }

    public final aayg a() {
        o();
        return this.j;
    }

    public final java.util.Collection b() {
        java.util.Collection values;
        aayg a2 = a();
        synchronized (a2.k) {
            values = a2.c.values();
        }
        return values;
    }

    public final List c() {
        aayg a2 = a();
        LinkedList linkedList = new LinkedList();
        if (a2.l) {
            Iterator it = a2.b.values().iterator();
            while (it.hasNext()) {
                linkedList.add(((aaye) it.next()).g());
            }
        } else {
            synchronized (a2.k) {
                Iterator it2 = a2.b.values().iterator();
                while (it2.hasNext()) {
                    linkedList.add(((aaye) it2.next()).g());
                }
            }
        }
        return linkedList;
    }

    public final Set d(String str) {
        Set aA;
        aayg a2 = a();
        synchronized (a2.k) {
            aA = thd.aA(a2.h, str);
        }
        return aA;
    }

    public final void e(String str) {
        a().c(str);
    }

    public final void f(String str) {
        aayg a2 = a();
        synchronized (a2.k) {
            uhs.f(str);
            a2.f(str);
            aaye aayeVar = (aaye) a2.b.get(str);
            if (aayeVar != null) {
                aayg aaygVar = aayeVar.k;
                synchronized (aaygVar.k) {
                    try {
                        aayeVar.i();
                        if (aaygVar.m) {
                            aayeVar.e = false;
                            ((abhv) aaygVar.n.jg()).b(aayeVar.a.d());
                        }
                    } finally {
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:156:0x0678 A[Catch: all -> 0x06d2, TryCatch #26 {all -> 0x06d2, blocks: (B:89:0x02a3, B:90:0x030a, B:242:0x0310, B:243:0x031d, B:245:0x0323, B:247:0x032d, B:249:0x0335, B:251:0x0342, B:253:0x0346, B:255:0x034e, B:256:0x0353, B:260:0x035b, B:265:0x033a, B:93:0x04de, B:95:0x04e4, B:98:0x04ee, B:101:0x04f4, B:220:0x050d, B:223:0x0511, B:105:0x0529, B:108:0x0535, B:112:0x053d, B:114:0x0540, B:116:0x0544, B:119:0x054d, B:122:0x055f, B:125:0x0580, B:129:0x05a6, B:133:0x05bd, B:136:0x05c9, B:139:0x05d6, B:142:0x05ea, B:145:0x05f3, B:148:0x05fe, B:151:0x0607, B:153:0x0611, B:154:0x0617, B:156:0x0678, B:158:0x0686, B:179:0x0660), top: B:88:0x02a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0346 A[Catch: all -> 0x06d2, TryCatch #26 {all -> 0x06d2, blocks: (B:89:0x02a3, B:90:0x030a, B:242:0x0310, B:243:0x031d, B:245:0x0323, B:247:0x032d, B:249:0x0335, B:251:0x0342, B:253:0x0346, B:255:0x034e, B:256:0x0353, B:260:0x035b, B:265:0x033a, B:93:0x04de, B:95:0x04e4, B:98:0x04ee, B:101:0x04f4, B:220:0x050d, B:223:0x0511, B:105:0x0529, B:108:0x0535, B:112:0x053d, B:114:0x0540, B:116:0x0544, B:119:0x054d, B:122:0x055f, B:125:0x0580, B:129:0x05a6, B:133:0x05bd, B:136:0x05c9, B:139:0x05d6, B:142:0x05ea, B:145:0x05f3, B:148:0x05fe, B:151:0x0607, B:153:0x0611, B:154:0x0617, B:156:0x0678, B:158:0x0686, B:179:0x0660), top: B:88:0x02a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0207 A[Catch: all -> 0x06d9, TryCatch #28 {all -> 0x06d9, blocks: (B:18:0x006f, B:21:0x00db, B:22:0x0131, B:24:0x0137, B:26:0x0154, B:27:0x0158, B:29:0x0188, B:33:0x0195, B:34:0x019d, B:41:0x0207, B:43:0x020f, B:44:0x0219, B:46:0x0221, B:47:0x0228, B:49:0x022e, B:51:0x0236, B:52:0x0244, B:60:0x01be, B:64:0x01c8, B:68:0x01db, B:70:0x01e1, B:71:0x01ea, B:73:0x01f0, B:74:0x01f4, B:346:0x00d6, B:36:0x019e, B:37:0x01bb), top: B:17:0x006f, inners: #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0221 A[Catch: all -> 0x06d9, TryCatch #28 {all -> 0x06d9, blocks: (B:18:0x006f, B:21:0x00db, B:22:0x0131, B:24:0x0137, B:26:0x0154, B:27:0x0158, B:29:0x0188, B:33:0x0195, B:34:0x019d, B:41:0x0207, B:43:0x020f, B:44:0x0219, B:46:0x0221, B:47:0x0228, B:49:0x022e, B:51:0x0236, B:52:0x0244, B:60:0x01be, B:64:0x01c8, B:68:0x01db, B:70:0x01e1, B:71:0x01ea, B:73:0x01f0, B:74:0x01f4, B:346:0x00d6, B:36:0x019e, B:37:0x01bb), top: B:17:0x006f, inners: #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x022e A[Catch: all -> 0x06d9, TryCatch #28 {all -> 0x06d9, blocks: (B:18:0x006f, B:21:0x00db, B:22:0x0131, B:24:0x0137, B:26:0x0154, B:27:0x0158, B:29:0x0188, B:33:0x0195, B:34:0x019d, B:41:0x0207, B:43:0x020f, B:44:0x0219, B:46:0x0221, B:47:0x0228, B:49:0x022e, B:51:0x0236, B:52:0x0244, B:60:0x01be, B:64:0x01c8, B:68:0x01db, B:70:0x01e1, B:71:0x01ea, B:73:0x01f0, B:74:0x01f4, B:346:0x00d6, B:36:0x019e, B:37:0x01bb), top: B:17:0x006f, inners: #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0217  */
    /* JADX WARN: Type inference failed for: r0v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void g() {
        Cursor cursor;
        Cursor query;
        aben abenVar;
        aben abenVar2;
        Key key;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        ajlx ajlxVar;
        aben abenVar3;
        amet ametVar;
        String str;
        byte[] blob;
        byte[] blob2;
        ajkr ajkrVar;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z;
        wux wuxVar;
        aaye aayeVar;
        int i15;
        int i16;
        int i17;
        if (this.p) {
            return;
        }
        this.g.close();
        try {
            try {
                SQLiteDatabase c = this.d.c();
                String[] strArr = this.q ? l : null;
                long c2 = this.r.c(13, 45426867L, 0L);
                Cursor query2 = c2 > 0 ? c.query("videosV2", strArr, "media_status != ? AND (player_response_proto IS NULL OR length(player_response_proto) <= " + c2 + ')', new String[]{Integer.toString(abei.DELETED.p)}, null, null, null) : c.query("videosV2", strArr, "media_status != ?", new String[]{Integer.toString(abei.DELETED.p)}, null, null, null);
                try {
                    aiwu aiwuVar = this.s;
                    abdb abdbVar = (abdb) aiwuVar.c.jg();
                    abdbVar.getClass();
                    aiwu aiwuVar2 = (aiwu) aiwuVar.a.jg();
                    aiwuVar2.getClass();
                    wux wuxVar2 = (wux) aiwuVar.e.jg();
                    wuxVar2.getClass();
                    abna abnaVar = (abna) aiwuVar.b.jg();
                    abnaVar.getClass();
                    tyz tyzVar = (tyz) aiwuVar.d.jg();
                    tyzVar.getClass();
                    query2.getClass();
                    abnaVar.E();
                    int columnIndexOrThrow = query2.getColumnIndexOrThrow("id");
                    int columnIndexOrThrow2 = query2.getColumnIndexOrThrow("offline_video_data_proto");
                    int columnIndexOrThrow3 = query2.getColumnIndexOrThrow("deleted");
                    int columnIndexOrThrow4 = query2.getColumnIndexOrThrow("channel_id");
                    int columnIndex = query2.getColumnIndex("video_id");
                    int columnIndex2 = query2.getColumnIndex("has_player_response");
                    aayh aayhVar = columnIndex2 >= 0 ? null : new aayh(query2, tyzVar);
                    int columnIndexOrThrow5 = query2.getColumnIndexOrThrow("preferred_stream_quality");
                    int columnIndexOrThrow6 = query2.getColumnIndexOrThrow("audio_track_id");
                    int columnIndexOrThrow7 = query2.getColumnIndexOrThrow("offline_source_ve_type");
                    int columnIndexOrThrow8 = query2.getColumnIndexOrThrow("player_response_tracking_params");
                    int columnIndexOrThrow9 = query2.getColumnIndexOrThrow("saved_timestamp");
                    SQLiteDatabase sQLiteDatabase = c;
                    int columnIndexOrThrow10 = query2.getColumnIndexOrThrow("last_refresh_timestamp");
                    int columnIndexOrThrow11 = query2.getColumnIndexOrThrow("last_playback_timestamp");
                    aayh aayhVar2 = aayhVar;
                    int columnIndexOrThrow12 = query2.getColumnIndexOrThrow("last_playback_position_timestamp");
                    int columnIndexOrThrow13 = query2.getColumnIndexOrThrow("last_playback_position_updated_timestamp");
                    int columnIndexOrThrow14 = query2.getColumnIndexOrThrow("media_status");
                    int columnIndexOrThrow15 = query2.getColumnIndexOrThrow("stream_transfer_condition");
                    int columnIndexOrThrow16 = query2.getColumnIndexOrThrow("video_added_timestamp");
                    int columnIndexOrThrow17 = query2.getColumnIndexOrThrow("streams_timestamp");
                    aayg aaygVar = this.j;
                    while (query2.moveToNext()) {
                        aayg aaygVar2 = aaygVar;
                        abdb abdbVar2 = abdbVar;
                        int i18 = columnIndexOrThrow14;
                        int i19 = columnIndexOrThrow15;
                        wux wuxVar3 = wuxVar2;
                        int i20 = columnIndexOrThrow16;
                        abeq a2 = aaxr.a(query2, abdbVar2, aiwuVar2, columnIndexOrThrow, columnIndexOrThrow2, columnIndexOrThrow3, columnIndexOrThrow4, columnIndex);
                        int i21 = query2.getInt(columnIndexOrThrow5);
                        query2.getString(columnIndexOrThrow6);
                        int i22 = query2.getInt(columnIndexOrThrow7);
                        byte[] bArr = wkl.b;
                        try {
                            bArr = query2.getBlob(columnIndexOrThrow8);
                        } catch (SQLiteException unused) {
                        }
                        columnIndexOrThrow16 = i20;
                        aaye p = aaygVar2.p(a2, abnn.c(i21), i22, bArr, abei.a(query2.getInt(i18)), abep.a(query2.getInt(i19)), query2.getLong(i20));
                        int i23 = columnIndexOrThrow6;
                        long j = query2.getLong(columnIndexOrThrow9);
                        int i24 = columnIndexOrThrow7;
                        int i25 = columnIndexOrThrow8;
                        long j2 = query2.getLong(columnIndexOrThrow10);
                        if (columnIndex2 >= 0) {
                            z = query2.getInt(columnIndex2) != 0;
                            if (z) {
                                i12 = columnIndexOrThrow10;
                                aayg aaygVar3 = p.k;
                                i13 = i19;
                                synchronized (aaygVar3.k) {
                                    try {
                                        p.i();
                                        i14 = columnIndex2;
                                        p.e = true;
                                        p.f = j;
                                        p.g = j2;
                                        ((abhv) aaygVar3.n.jg()).b(p.a.d());
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } else {
                                i12 = columnIndexOrThrow10;
                                i13 = i19;
                                i14 = columnIndex2;
                            }
                        } else {
                            i12 = columnIndexOrThrow10;
                            i13 = i19;
                            i14 = columnIndex2;
                            wvb a3 = aayhVar2.a();
                            z = a3 != null;
                            if (a3 != null) {
                                if (abnaVar.r()) {
                                    wuxVar = wuxVar3;
                                    a3 = atd.aa(a3, wuxVar);
                                } else {
                                    wuxVar = wuxVar3;
                                }
                                if (abnaVar.A()) {
                                    a3 = atd.Y(a3, wuxVar);
                                }
                                p.o(a3, j, j2);
                                aayeVar = p;
                                if (z) {
                                    i15 = columnIndexOrThrow11;
                                } else {
                                    i15 = columnIndexOrThrow11;
                                    if (!query2.isNull(i15)) {
                                        aayeVar.m(query2.getLong(i15));
                                    }
                                }
                                i16 = columnIndexOrThrow12;
                                if (!query2.isNull(i16)) {
                                    aayeVar.k(query2.getLong(i16));
                                }
                                if (abnaVar.x()) {
                                    i17 = columnIndexOrThrow13;
                                } else {
                                    i17 = columnIndexOrThrow13;
                                    if (!query2.isNull(i17)) {
                                        aayeVar.l(Instant.ofEpochMilli(query2.getLong(i17)));
                                    }
                                }
                                int i26 = columnIndexOrThrow17;
                                aayeVar.r(query2.getLong(i26));
                                columnIndexOrThrow11 = i15;
                                wuxVar2 = wuxVar;
                                columnIndexOrThrow12 = i16;
                                columnIndexOrThrow13 = i17;
                                columnIndexOrThrow17 = i26;
                                abdbVar = abdbVar2;
                                columnIndexOrThrow6 = i23;
                                aaygVar = aaygVar2;
                                columnIndexOrThrow14 = i18;
                                columnIndexOrThrow7 = i24;
                                columnIndexOrThrow8 = i25;
                                columnIndexOrThrow10 = i12;
                                columnIndexOrThrow15 = i13;
                                columnIndex2 = i14;
                            }
                        }
                        aayeVar = p;
                        wuxVar = wuxVar3;
                        if (z) {
                        }
                        i16 = columnIndexOrThrow12;
                        if (!query2.isNull(i16)) {
                        }
                        if (abnaVar.x()) {
                        }
                        int i262 = columnIndexOrThrow17;
                        aayeVar.r(query2.getLong(i262));
                        columnIndexOrThrow11 = i15;
                        wuxVar2 = wuxVar;
                        columnIndexOrThrow12 = i16;
                        columnIndexOrThrow13 = i17;
                        columnIndexOrThrow17 = i262;
                        abdbVar = abdbVar2;
                        columnIndexOrThrow6 = i23;
                        aaygVar = aaygVar2;
                        columnIndexOrThrow14 = i18;
                        columnIndexOrThrow7 = i24;
                        columnIndexOrThrow8 = i25;
                        columnIndexOrThrow10 = i12;
                        columnIndexOrThrow15 = i13;
                        columnIndex2 = i14;
                    }
                    if (query2 != null) {
                        query2.close();
                    }
                    Iterator it = this.e.j().iterator();
                    while (it.hasNext()) {
                        this.j.c(((abeq) it.next()).d());
                    }
                    aaxo aaxoVar = this.m;
                    Cursor query3 = aaxoVar.d().query("streams", aaxo.a, null, null, null, null, null, null);
                    try {
                        Key key2 = aaxoVar.b;
                        int columnIndexOrThrow18 = query3.getColumnIndexOrThrow("video_id");
                        int columnIndexOrThrow19 = query3.getColumnIndexOrThrow("format_stream_proto");
                        int columnIndexOrThrow20 = query3.getColumnIndexOrThrow("duration_millis");
                        int columnIndexOrThrow21 = query3.getColumnIndexOrThrow("audio_only");
                        int columnIndexOrThrow22 = query3.getColumnIndexOrThrow("bytes_transferred");
                        int columnIndexOrThrow23 = query3.getColumnIndexOrThrow("stream_status");
                        int columnIndexOrThrow24 = query3.getColumnIndexOrThrow("stream_status_timestamp");
                        int columnIndexOrThrow25 = query3.getColumnIndexOrThrow("storage_format");
                        int columnIndexOrThrow26 = query3.getColumnIndexOrThrow("wrapped_key");
                        int columnIndexOrThrow27 = query3.getColumnIndexOrThrow("disco_key_iv");
                        int columnIndexOrThrow28 = query3.getColumnIndexOrThrow("disco_key");
                        int columnIndexOrThrow29 = query3.getColumnIndexOrThrow("disco_nonce_text");
                        int columnIndexOrThrow30 = query3.getColumnIndexOrThrow("encryption_key_type");
                        int columnIndexOrThrow31 = query3.getColumnIndexOrThrow("ytb_uri");
                        int columnIndexOrThrow32 = query3.getColumnIndexOrThrow("storage_id");
                        int columnIndexOrThrow33 = query3.getColumnIndexOrThrow("expired_stream");
                        HashMap hashMap = new HashMap();
                        while (query3.moveToNext()) {
                            HashMap hashMap2 = hashMap;
                            String string = query3.getString(columnIndexOrThrow18);
                            try {
                                i = columnIndexOrThrow18;
                                try {
                                    i2 = columnIndexOrThrow19;
                                    try {
                                        ametVar = (amet) ((ajkt) ((ajkt) amet.b.createBuilder()).mergeFrom(query3.getBlob(columnIndexOrThrow19), ExtensionRegistryLite.getGeneratedRegistry())).build();
                                        query3.getLong(columnIndexOrThrow20);
                                        byte[] blob3 = query3.getBlob(columnIndexOrThrow29);
                                        if (blob3 != null) {
                                            try {
                                                i3 = columnIndexOrThrow20;
                                                try {
                                                    str = new String(blob3, StandardCharsets.UTF_8);
                                                } catch (ajlx e) {
                                                    e = e;
                                                    ajlxVar = e;
                                                    key = key2;
                                                    i4 = columnIndexOrThrow27;
                                                    i5 = columnIndexOrThrow28;
                                                    i6 = columnIndexOrThrow26;
                                                    i7 = columnIndexOrThrow30;
                                                    i8 = columnIndexOrThrow31;
                                                    i9 = columnIndexOrThrow32;
                                                    i10 = columnIndexOrThrow33;
                                                    ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", (char) 215, "OfflineStreamCursorReader.java")).w("Error reading stream for video %s", string);
                                                    abenVar3 = null;
                                                    if (abenVar3 == null) {
                                                    }
                                                    columnIndexOrThrow31 = i8;
                                                    columnIndexOrThrow30 = i7;
                                                    columnIndexOrThrow32 = i9;
                                                    columnIndexOrThrow33 = i10;
                                                    query3 = cursor;
                                                    columnIndexOrThrow19 = i2;
                                                    columnIndexOrThrow20 = i3;
                                                    columnIndexOrThrow27 = i4;
                                                    columnIndexOrThrow28 = i5;
                                                    key2 = key;
                                                    columnIndexOrThrow26 = i6;
                                                    columnIndexOrThrow18 = i;
                                                }
                                            } catch (ajlx e2) {
                                                e = e2;
                                                i3 = columnIndexOrThrow20;
                                            }
                                        } else {
                                            i3 = columnIndexOrThrow20;
                                            str = null;
                                        }
                                        try {
                                            blob = query3.getBlob(columnIndexOrThrow27);
                                            blob2 = query3.getBlob(columnIndexOrThrow28);
                                            i4 = columnIndexOrThrow27;
                                        } catch (ajlx e3) {
                                            e = e3;
                                            key = key2;
                                            i4 = columnIndexOrThrow27;
                                            i5 = columnIndexOrThrow28;
                                            i6 = columnIndexOrThrow26;
                                            i7 = columnIndexOrThrow30;
                                            i8 = columnIndexOrThrow31;
                                            i9 = columnIndexOrThrow32;
                                            i10 = columnIndexOrThrow33;
                                            ajlxVar = e;
                                            ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", (char) 215, "OfflineStreamCursorReader.java")).w("Error reading stream for video %s", string);
                                            abenVar3 = null;
                                            if (abenVar3 == null) {
                                            }
                                            columnIndexOrThrow31 = i8;
                                            columnIndexOrThrow30 = i7;
                                            columnIndexOrThrow32 = i9;
                                            columnIndexOrThrow33 = i10;
                                            query3 = cursor;
                                            columnIndexOrThrow19 = i2;
                                            columnIndexOrThrow20 = i3;
                                            columnIndexOrThrow27 = i4;
                                            columnIndexOrThrow28 = i5;
                                            key2 = key;
                                            columnIndexOrThrow26 = i6;
                                            columnIndexOrThrow18 = i;
                                        }
                                    } catch (ajlx e4) {
                                        e = e4;
                                        key = key2;
                                        i3 = columnIndexOrThrow20;
                                        i4 = columnIndexOrThrow27;
                                        i5 = columnIndexOrThrow28;
                                        i6 = columnIndexOrThrow26;
                                        i7 = columnIndexOrThrow30;
                                        i8 = columnIndexOrThrow31;
                                        i9 = columnIndexOrThrow32;
                                        i10 = columnIndexOrThrow33;
                                        ajlxVar = e;
                                        ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", (char) 215, "OfflineStreamCursorReader.java")).w("Error reading stream for video %s", string);
                                        abenVar3 = null;
                                        if (abenVar3 == null) {
                                        }
                                        columnIndexOrThrow31 = i8;
                                        columnIndexOrThrow30 = i7;
                                        columnIndexOrThrow32 = i9;
                                        columnIndexOrThrow33 = i10;
                                        query3 = cursor;
                                        columnIndexOrThrow19 = i2;
                                        columnIndexOrThrow20 = i3;
                                        columnIndexOrThrow27 = i4;
                                        columnIndexOrThrow28 = i5;
                                        key2 = key;
                                        columnIndexOrThrow26 = i6;
                                        columnIndexOrThrow18 = i;
                                    }
                                    try {
                                        ajkr createBuilder = avfb.a.createBuilder();
                                        if (blob2 != null) {
                                            i5 = columnIndexOrThrow28;
                                            try {
                                                if (blob2.length > 0) {
                                                    try {
                                                        createBuilder.mergeFrom(cj.aC(blob, blob2, key2), ExtensionRegistryLite.getGeneratedRegistry());
                                                    } catch (ajlx e5) {
                                                        key = key2;
                                                        try {
                                                            ajkrVar = createBuilder;
                                                            ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(e5)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", 184, "OfflineStreamCursorReader.java")).t("Failed to parse disco key.");
                                                        } catch (ajlx e6) {
                                                            e = e6;
                                                            ajlxVar = e;
                                                            i6 = columnIndexOrThrow26;
                                                            i7 = columnIndexOrThrow30;
                                                            i8 = columnIndexOrThrow31;
                                                            i9 = columnIndexOrThrow32;
                                                            i10 = columnIndexOrThrow33;
                                                            ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", (char) 215, "OfflineStreamCursorReader.java")).w("Error reading stream for video %s", string);
                                                            abenVar3 = null;
                                                            if (abenVar3 == null) {
                                                            }
                                                            columnIndexOrThrow31 = i8;
                                                            columnIndexOrThrow30 = i7;
                                                            columnIndexOrThrow32 = i9;
                                                            columnIndexOrThrow33 = i10;
                                                            query3 = cursor;
                                                            columnIndexOrThrow19 = i2;
                                                            columnIndexOrThrow20 = i3;
                                                            columnIndexOrThrow27 = i4;
                                                            columnIndexOrThrow28 = i5;
                                                            key2 = key;
                                                            columnIndexOrThrow26 = i6;
                                                            columnIndexOrThrow18 = i;
                                                        }
                                                    }
                                                }
                                                key = key2;
                                                ajkrVar = createBuilder;
                                            } catch (ajlx e7) {
                                                e = e7;
                                                key = key2;
                                            }
                                        } else {
                                            key = key2;
                                            ajkrVar = createBuilder;
                                            i5 = columnIndexOrThrow28;
                                        }
                                        try {
                                            abem e8 = aben.e();
                                            e8.e(new wso(ametVar, string, false, null));
                                            e8.b(thq.e(query3, columnIndexOrThrow21, false));
                                            e8.c(query3.getLong(columnIndexOrThrow22));
                                            int i27 = query3.getInt(columnIndexOrThrow23);
                                            int[] iArr = aben.b;
                                            int i28 = 0;
                                            while (true) {
                                                if (i28 >= 5) {
                                                    i11 = 0;
                                                    break;
                                                }
                                                i11 = iArr[i28];
                                                if (i11 == i27) {
                                                    break;
                                                } else {
                                                    i28++;
                                                }
                                            }
                                            e8.h(i11);
                                            e8.i(query3.getLong(columnIndexOrThrow24));
                                            int i29 = columnIndexOrThrow25;
                                            try {
                                                e8.j(a.bW(query3.getInt(i29)));
                                                i6 = columnIndexOrThrow26;
                                                try {
                                                    e8.a = query3.getBlob(i6);
                                                    e8.b = blob;
                                                    e8.c = (avfb) ajkrVar.build();
                                                    e8.d = str;
                                                    i7 = columnIndexOrThrow30;
                                                } catch (ajlx e9) {
                                                    e = e9;
                                                    columnIndexOrThrow25 = i29;
                                                    i7 = columnIndexOrThrow30;
                                                    i8 = columnIndexOrThrow31;
                                                    i9 = columnIndexOrThrow32;
                                                    i10 = columnIndexOrThrow33;
                                                    ajlxVar = e;
                                                    ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", (char) 215, "OfflineStreamCursorReader.java")).w("Error reading stream for video %s", string);
                                                    abenVar3 = null;
                                                    if (abenVar3 == null) {
                                                    }
                                                    columnIndexOrThrow31 = i8;
                                                    columnIndexOrThrow30 = i7;
                                                    columnIndexOrThrow32 = i9;
                                                    columnIndexOrThrow33 = i10;
                                                    query3 = cursor;
                                                    columnIndexOrThrow19 = i2;
                                                    columnIndexOrThrow20 = i3;
                                                    columnIndexOrThrow27 = i4;
                                                    columnIndexOrThrow28 = i5;
                                                    key2 = key;
                                                    columnIndexOrThrow26 = i6;
                                                    columnIndexOrThrow18 = i;
                                                }
                                            } catch (ajlx e10) {
                                                e = e10;
                                                columnIndexOrThrow25 = i29;
                                                i6 = columnIndexOrThrow26;
                                                i7 = columnIndexOrThrow30;
                                                i8 = columnIndexOrThrow31;
                                                i9 = columnIndexOrThrow32;
                                                i10 = columnIndexOrThrow33;
                                                ajlxVar = e;
                                                ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", (char) 215, "OfflineStreamCursorReader.java")).w("Error reading stream for video %s", string);
                                                abenVar3 = null;
                                                if (abenVar3 == null) {
                                                }
                                                columnIndexOrThrow31 = i8;
                                                columnIndexOrThrow30 = i7;
                                                columnIndexOrThrow32 = i9;
                                                columnIndexOrThrow33 = i10;
                                                query3 = cursor;
                                                columnIndexOrThrow19 = i2;
                                                columnIndexOrThrow20 = i3;
                                                columnIndexOrThrow27 = i4;
                                                columnIndexOrThrow28 = i5;
                                                key2 = key;
                                                columnIndexOrThrow26 = i6;
                                                columnIndexOrThrow18 = i;
                                            }
                                            try {
                                                e8.f(query3.getInt(i7));
                                                i9 = columnIndexOrThrow32;
                                                try {
                                                    e8.e = query3.getString(i9);
                                                    columnIndexOrThrow25 = i29;
                                                    i10 = columnIndexOrThrow33;
                                                    try {
                                                        e8.g(thq.e(query3, i10, false));
                                                        i8 = columnIndexOrThrow31;
                                                        try {
                                                            String string2 = query3.getString(i8);
                                                            if (!TextUtils.isEmpty(string2)) {
                                                                e8.f = Uri.parse(string2);
                                                            }
                                                            abenVar3 = e8.a();
                                                        } catch (ajlx e11) {
                                                            e = e11;
                                                            ajlxVar = e;
                                                            ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", (char) 215, "OfflineStreamCursorReader.java")).w("Error reading stream for video %s", string);
                                                            abenVar3 = null;
                                                            if (abenVar3 == null) {
                                                            }
                                                            columnIndexOrThrow31 = i8;
                                                            columnIndexOrThrow30 = i7;
                                                            columnIndexOrThrow32 = i9;
                                                            columnIndexOrThrow33 = i10;
                                                            query3 = cursor;
                                                            columnIndexOrThrow19 = i2;
                                                            columnIndexOrThrow20 = i3;
                                                            columnIndexOrThrow27 = i4;
                                                            columnIndexOrThrow28 = i5;
                                                            key2 = key;
                                                            columnIndexOrThrow26 = i6;
                                                            columnIndexOrThrow18 = i;
                                                        }
                                                    } catch (ajlx e12) {
                                                        e = e12;
                                                        i8 = columnIndexOrThrow31;
                                                    }
                                                } catch (ajlx e13) {
                                                    e = e13;
                                                    columnIndexOrThrow25 = i29;
                                                    i8 = columnIndexOrThrow31;
                                                    i10 = columnIndexOrThrow33;
                                                    ajlxVar = e;
                                                    ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", (char) 215, "OfflineStreamCursorReader.java")).w("Error reading stream for video %s", string);
                                                    abenVar3 = null;
                                                    if (abenVar3 == null) {
                                                    }
                                                    columnIndexOrThrow31 = i8;
                                                    columnIndexOrThrow30 = i7;
                                                    columnIndexOrThrow32 = i9;
                                                    columnIndexOrThrow33 = i10;
                                                    query3 = cursor;
                                                    columnIndexOrThrow19 = i2;
                                                    columnIndexOrThrow20 = i3;
                                                    columnIndexOrThrow27 = i4;
                                                    columnIndexOrThrow28 = i5;
                                                    key2 = key;
                                                    columnIndexOrThrow26 = i6;
                                                    columnIndexOrThrow18 = i;
                                                }
                                            } catch (ajlx e14) {
                                                e = e14;
                                                columnIndexOrThrow25 = i29;
                                                i8 = columnIndexOrThrow31;
                                                i9 = columnIndexOrThrow32;
                                                i10 = columnIndexOrThrow33;
                                                ajlxVar = e;
                                                ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", (char) 215, "OfflineStreamCursorReader.java")).w("Error reading stream for video %s", string);
                                                abenVar3 = null;
                                                if (abenVar3 == null) {
                                                }
                                                columnIndexOrThrow31 = i8;
                                                columnIndexOrThrow30 = i7;
                                                columnIndexOrThrow32 = i9;
                                                columnIndexOrThrow33 = i10;
                                                query3 = cursor;
                                                columnIndexOrThrow19 = i2;
                                                columnIndexOrThrow20 = i3;
                                                columnIndexOrThrow27 = i4;
                                                columnIndexOrThrow28 = i5;
                                                key2 = key;
                                                columnIndexOrThrow26 = i6;
                                                columnIndexOrThrow18 = i;
                                            }
                                        } catch (ajlx e15) {
                                            e = e15;
                                        }
                                    } catch (ajlx e16) {
                                        e = e16;
                                        key = key2;
                                        i5 = columnIndexOrThrow28;
                                        i6 = columnIndexOrThrow26;
                                        i7 = columnIndexOrThrow30;
                                        i8 = columnIndexOrThrow31;
                                        i9 = columnIndexOrThrow32;
                                        i10 = columnIndexOrThrow33;
                                        ajlxVar = e;
                                        ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", (char) 215, "OfflineStreamCursorReader.java")).w("Error reading stream for video %s", string);
                                        abenVar3 = null;
                                        if (abenVar3 == null) {
                                        }
                                        columnIndexOrThrow31 = i8;
                                        columnIndexOrThrow30 = i7;
                                        columnIndexOrThrow32 = i9;
                                        columnIndexOrThrow33 = i10;
                                        query3 = cursor;
                                        columnIndexOrThrow19 = i2;
                                        columnIndexOrThrow20 = i3;
                                        columnIndexOrThrow27 = i4;
                                        columnIndexOrThrow28 = i5;
                                        key2 = key;
                                        columnIndexOrThrow26 = i6;
                                        columnIndexOrThrow18 = i;
                                    }
                                } catch (ajlx e17) {
                                    e = e17;
                                    key = key2;
                                    i2 = columnIndexOrThrow19;
                                    i3 = columnIndexOrThrow20;
                                    i4 = columnIndexOrThrow27;
                                    i5 = columnIndexOrThrow28;
                                    i6 = columnIndexOrThrow26;
                                    i7 = columnIndexOrThrow30;
                                    i8 = columnIndexOrThrow31;
                                    i9 = columnIndexOrThrow32;
                                    i10 = columnIndexOrThrow33;
                                    ajlxVar = e;
                                    ((ahuf) ((ahuf) ((ahuf) aaxl.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader", "readStreamInPlace", (char) 215, "OfflineStreamCursorReader.java")).w("Error reading stream for video %s", string);
                                    abenVar3 = null;
                                    if (abenVar3 == null) {
                                    }
                                    columnIndexOrThrow31 = i8;
                                    columnIndexOrThrow30 = i7;
                                    columnIndexOrThrow32 = i9;
                                    columnIndexOrThrow33 = i10;
                                    query3 = cursor;
                                    columnIndexOrThrow19 = i2;
                                    columnIndexOrThrow20 = i3;
                                    columnIndexOrThrow27 = i4;
                                    columnIndexOrThrow28 = i5;
                                    key2 = key;
                                    columnIndexOrThrow26 = i6;
                                    columnIndexOrThrow18 = i;
                                }
                            } catch (ajlx e18) {
                                e = e18;
                                key = key2;
                                i = columnIndexOrThrow18;
                            }
                            if (abenVar3 == null) {
                                String g = abenVar3.g();
                                hashMap = hashMap2;
                                Pair pair = (Pair) hashMap.get(g);
                                if (pair == null) {
                                    cursor = query3;
                                    try {
                                        hashMap.put(g, new Pair(abenVar3, null));
                                    } catch (Throwable th2) {
                                        th = th2;
                                        cursor.close();
                                        throw th;
                                    }
                                } else {
                                    cursor = query3;
                                    if (pair.first == null) {
                                        hashMap.put(g, new Pair(abenVar3, (aben) pair.second));
                                    } else {
                                        hashMap.put(g, new Pair((aben) pair.first, abenVar3));
                                    }
                                }
                            } else {
                                cursor = query3;
                                hashMap = hashMap2;
                            }
                            columnIndexOrThrow31 = i8;
                            columnIndexOrThrow30 = i7;
                            columnIndexOrThrow32 = i9;
                            columnIndexOrThrow33 = i10;
                            query3 = cursor;
                            columnIndexOrThrow19 = i2;
                            columnIndexOrThrow20 = i3;
                            columnIndexOrThrow27 = i4;
                            columnIndexOrThrow28 = i5;
                            key2 = key;
                            columnIndexOrThrow26 = i6;
                            columnIndexOrThrow18 = i;
                        }
                        ArrayList<abeo> arrayList = new ArrayList();
                        for (Pair pair2 : hashMap.values()) {
                            if (pair2.first == null) {
                                abenVar = null;
                            } else if (((aben) pair2.first).d) {
                                abenVar = (aben) pair2.first;
                            } else {
                                abenVar2 = (aben) pair2.first;
                                abenVar = null;
                                if (pair2.second != null) {
                                    if (((aben) pair2.second).d) {
                                        abenVar = (aben) pair2.second;
                                    } else {
                                        abenVar2 = (aben) pair2.second;
                                    }
                                }
                                if (abenVar2 == null || abenVar != null) {
                                    arrayList.add(new abeo(abenVar2, abenVar, true, false));
                                }
                            }
                            abenVar2 = null;
                            if (pair2.second != null) {
                            }
                            if (abenVar2 == null) {
                            }
                            arrayList.add(new abeo(abenVar2, abenVar, true, false));
                        }
                        query3.close();
                        for (abeo abeoVar : arrayList) {
                            for (jth jthVar : this.h) {
                            }
                            aayg aaygVar4 = this.j;
                            String f = abeoVar.f();
                            aben abenVar4 = abeoVar.a;
                            aben abenVar5 = abeoVar.b;
                            synchronized (aaygVar4.k) {
                                try {
                                    aaygVar4.a.put(f, new aayd(aaygVar4, abenVar4, abenVar5));
                                } finally {
                                }
                            }
                        }
                        aaxb aaxbVar = this.e;
                        for (abej abejVar : aaxbVar.i()) {
                            ArrayList arrayList2 = new ArrayList();
                            String str2 = abejVar.a;
                            SQLiteDatabase sQLiteDatabase2 = sQLiteDatabase;
                            query = sQLiteDatabase2.query("playlist_video", new String[]{"playlist_id", "video_id"}, "playlist_id=?", new String[]{str2}, null, null, "index_in_playlist ASC");
                            try {
                                int columnIndexOrThrow34 = query.getColumnIndexOrThrow("video_id");
                                while (query.moveToNext()) {
                                    String string3 = query.getString(columnIndexOrThrow34);
                                    this.j.d(str2, string3);
                                    arrayList2.add(string3);
                                }
                                query.close();
                                this.j.g(abejVar, arrayList2, abnn.c(aaxbVar.b(str2)), aaxbVar.a(str2), aaxbVar.c(str2), aaxbVar.d(str2), aaxbVar.g(str2));
                                sQLiteDatabase = sQLiteDatabase2;
                            } finally {
                            }
                        }
                        SQLiteDatabase sQLiteDatabase3 = sQLiteDatabase;
                        acsq acsqVar = this.k;
                        for (abes abesVar : acsqVar.f()) {
                            ArrayList arrayList3 = new ArrayList();
                            String str3 = abesVar.b;
                            query = sQLiteDatabase3.query("video_list_videos", new String[]{"video_list_id", "video_id"}, "video_list_id=?", new String[]{str3}, null, null, "index_in_video_list ASC");
                            try {
                                int columnIndexOrThrow35 = query.getColumnIndexOrThrow("video_id");
                                while (query.moveToNext()) {
                                    String string4 = query.getString(columnIndexOrThrow35);
                                    this.j.e(str3, string4);
                                    arrayList3.add(string4);
                                }
                                query.close();
                                ArrayList arrayList4 = new ArrayList();
                                query = sQLiteDatabase3.query("final_video_list_video_ids", new String[]{"video_list_id", "video_id"}, "video_list_id=?", new String[]{str3}, null, null, "index_in_video_list ASC");
                                SQLiteDatabase sQLiteDatabase4 = sQLiteDatabase3;
                                try {
                                    int columnIndexOrThrow36 = query.getColumnIndexOrThrow("video_id");
                                    while (query.moveToNext()) {
                                        arrayList4.add(query.getString(columnIndexOrThrow36));
                                    }
                                    query.close();
                                    aplb c3 = acsqVar.c(str3);
                                    boolean isEmpty = arrayList4.isEmpty();
                                    aayg aaygVar5 = this.j;
                                    if (isEmpty) {
                                        aaygVar5.h(abesVar, arrayList3, null, c3);
                                    } else {
                                        aaygVar5.h(abesVar, arrayList3, arrayList4, c3);
                                    }
                                    sQLiteDatabase3 = sQLiteDatabase4;
                                } finally {
                                }
                            } finally {
                            }
                        }
                        this.p = true;
                    } catch (Throwable th3) {
                        th = th3;
                        cursor = query3;
                    }
                } finally {
                }
            } finally {
                this.g.open();
            }
        } catch (SQLException e19) {
            this.o.g(abmz.a(e19));
            throw e19;
        }
    }

    public final void h(abej abejVar, List list, apmt apmtVar, int i, long j, long j2, aplb aplbVar) {
        a().g(abejVar, list, apmtVar, i, j, j2, aplbVar);
    }

    public final void i(aben abenVar) {
        for (jth jthVar : this.h) {
        }
        aayg a2 = a();
        synchronized (a2.k) {
            ConcurrentHashMap concurrentHashMap = a2.a;
            if (concurrentHashMap.get(abenVar.g()) != null) {
                a2.k(abenVar);
            } else {
                boolean z = abenVar.d;
                concurrentHashMap.put(abenVar.g(), new aayd(a2, true != z ? abenVar : null, true != z ? null : abenVar));
            }
        }
    }

    public final void j(abes abesVar, List list, List list2, aplb aplbVar) {
        a().h(abesVar, list, list2, aplbVar);
    }

    public final void k(abeq abeqVar, String str, apmt apmtVar, int i, byte[] bArr, abep abepVar, boolean z, abei abeiVar) {
        if (z) {
            w(abeqVar, apmtVar, i, bArr, abeiVar, abepVar, this.f.a(abeqVar.d()));
        }
        a().d(str, abeqVar.d());
    }

    public final void l(String str) {
        aayg a2 = a();
        synchronized (a2.k) {
            uhs.f(str);
            a2.c.remove(str);
            Set set = (Set) a2.g.remove(str);
            if (set != null) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    thd.aC(a2.f, (String) it.next(), str);
                }
            }
        }
    }

    public final void m(String str) {
        aayg a2 = a();
        synchronized (a2.k) {
            uhs.f(str);
            a2.a.remove(str);
        }
        for (jth jthVar : this.h) {
        }
    }

    public final void n(String str) {
        aayg a2 = a();
        synchronized (a2.k) {
            uhs.f(str);
            a2.f(str);
            aaye aayeVar = (aaye) a2.b.remove(str);
            a2.e.remove(str);
            if (aayeVar != null) {
                a2.o.b(aayeVar);
            }
        }
        for (jth jthVar : this.h) {
        }
    }

    public final void o() {
        this.g.block();
    }

    public final aayc q(String str) {
        return a().m(str);
    }

    public final aayd r(String str) {
        return a().n(str);
    }

    public final aaye s(String str) {
        return a().o(str);
    }

    public final aayf t(String str) {
        aayf aayfVar;
        aayg a2 = a();
        synchronized (a2.k) {
            uhs.f(str);
            aayfVar = (aayf) a2.d.get(str);
        }
        return aayfVar;
    }

    public final void u(aaye aayeVar, List list) {
        aayd n = this.j.n(aayeVar.e().d());
        if (n != null) {
            boolean z = this.n;
            aben c = n.c();
            aben a2 = n.a();
            boolean z2 = true;
            int i = !z ? true != aayeVar.g().p ? 3 : 2 : 1;
            abee p = p(c, list, i);
            abee p2 = p(a2, list, i);
            String x = x(c, p);
            String x2 = x(a2, p2);
            boolean z3 = c == null || p != null;
            boolean z4 = a2 == null || p2 != null;
            boolean z5 = (c == null || y(list, x)) ? false : true;
            boolean z6 = (a2 == null || y(list, x2)) ? false : true;
            boolean z7 = z3 && z4;
            if (!z5 && !z6) {
                z2 = false;
            }
            synchronized (n.e.k) {
                n.c = z7;
                n.d = z2;
                n.e();
                n.f(n.b);
            }
        }
    }

    public final SQLiteDatabase v() {
        o();
        return this.d.c();
    }

    final void w(abeq abeqVar, apmt apmtVar, int i, byte[] bArr, abei abeiVar, abep abepVar, long j) {
        a().p(abeqVar, apmtVar, i, bArr, abeiVar, abepVar, j);
        for (jth jthVar : this.h) {
            abeqVar.d();
            ((abdt) ((aavh) jthVar.a).m.jg()).a();
        }
    }
}
