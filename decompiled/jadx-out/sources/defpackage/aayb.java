package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import j$.time.Instant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aayb {
    public final axpa a;
    public final abna b;
    public final aiwu c;
    private final aawm d;
    private final axpa e;
    private final mif f;
    private final tyz g;
    private final boolean h;
    private final boolean i;
    private final List j = new ArrayList();

    public aayb(aawm aawmVar, axpa axpaVar, axpa axpaVar2, mif mifVar, aiwu aiwuVar, abna abnaVar, tyz tyzVar) {
        this.d = aawmVar;
        this.e = axpaVar;
        this.a = axpaVar2;
        this.f = mifVar;
        this.c = aiwuVar;
        this.b = abnaVar;
        this.g = tyzVar;
        this.h = abnaVar.w();
        this.i = abnaVar.E();
    }

    static ContentValues b(abeq abeqVar) {
        ContentValues contentValues = new ContentValues();
        if (abeqVar != null) {
            Object obj = abeqVar.e;
            aplx aplxVar = (aplx) obj;
            arsb arsbVar = aplxVar.d;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            if (arsbVar.c.size() > 2) {
                ajkr builder = ((ajkz) obj).toBuilder();
                arsb arsbVar2 = aplxVar.d;
                if (arsbVar2 == null) {
                    arsbVar2 = arsb.a;
                }
                arsb g = abau.g(arsbVar2, ahne.r(240, 480));
                builder.copyOnWrite();
                aplx aplxVar2 = (aplx) builder.instance;
                g.getClass();
                aplxVar2.d = g;
                aplxVar2.b |= 2;
                obj = (aplx) builder.build();
            }
            contentValues.put("id", abeqVar.d());
            contentValues.put("offline_video_data_proto", ((ajje) obj).toByteArray());
            contentValues.put("deleted", Boolean.valueOf(abeqVar.a));
            Object obj2 = abeqVar.b;
            if (obj2 != null) {
                contentValues.put("channel_id", (String) ((aile) obj2).b);
            }
        }
        return contentValues;
    }

    public final long a(String str) {
        Cursor query = r().query("videosV2", new String[]{"video_added_timestamp"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            return query.moveToNext() ? query.getLong(0) : 0L;
        } finally {
            query.close();
        }
    }

    public final wvb c(String str) {
        Cursor query = r().query("videosV2", new String[]{"player_response_proto"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            return query.moveToNext() ? new aayh(query, this.g).a() : null;
        } finally {
            query.close();
        }
    }

    public final abei d(String str) {
        Cursor rawQuery = r().rawQuery("SELECT media_status FROM videosV2 WHERE id = ?", new String[]{str});
        try {
            return rawQuery.moveToNext() ? abei.a(rawQuery.getInt(0)) : null;
        } finally {
            rawQuery.close();
        }
    }

    public final abeq e(String str) {
        abeq abeqVar;
        Cursor query = r().query("videosV2", aaya.a, "id = ?", new String[]{str}, null, null, null, null);
        try {
            if (query.moveToNext()) {
                abdb abdbVar = (abdb) this.a.jg();
                aiwu aiwuVar = this.c;
                query.getClass();
                abdbVar.getClass();
                abeqVar = aaxr.a(query, abdbVar, aiwuVar, query.getColumnIndexOrThrow("id"), query.getColumnIndexOrThrow("offline_video_data_proto"), query.getColumnIndexOrThrow("deleted"), query.getColumnIndexOrThrow("channel_id"), query.getColumnIndex("video_id"));
            } else {
                abeqVar = null;
            }
            return abeqVar;
        } finally {
            query.close();
        }
    }

    public final void f(aaxz aaxzVar) {
        this.j.add(aaxzVar);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    public final void g(wvb wvbVar) {
        Object obj;
        String G = wvbVar.G();
        abeq e = e(G);
        if (e != null && (obj = e.c) != null) {
            acpr acprVar = (acpr) obj;
            if (!acprVar.b.isEmpty()) {
                acpr w = ((abdb) this.a.jg()).w(G, acprVar);
                if (!w.b.isEmpty()) {
                    wvbVar.ag(w);
                }
            }
        }
        wvbVar.ag(((abdb) this.a.jg()).w(G, wvbVar.af()));
    }

    public final void h(abeq abeqVar) {
        String d = abeqVar.d();
        long delete = r().delete("videosV2", "id = ?", new String[]{d});
        if (delete != 1) {
            throw new SQLException(a.cQ(delete, "Delete video affected ", " rows"));
        }
        if (this.h) {
            ((wof) this.e.jg()).e().a(wro.g(119, d)).b().G();
        }
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((aaxz) it.next()).b(abeqVar);
        }
    }

    public final void i(abeq abeqVar, abep abepVar, apmt apmtVar, apii apiiVar, int i, byte[] bArr, abei abeiVar) {
        if (!o(abeqVar.d())) {
            q(abeqVar, abeiVar, abepVar, abnn.a(apmtVar, 360), apiiVar, i, this.f.f().toEpochMilli(), bArr);
            return;
        }
        abei abeiVar2 = abei.ACTIVE;
        if (abeiVar == abeiVar2 && (d(abeqVar.d()) == abei.STREAM_DOWNLOAD_PENDING || d(abeqVar.d()) == abei.METADATA_ONLY)) {
            k(abeqVar.d(), abeiVar2);
        } else {
            l(abeqVar);
        }
    }

    public final void j(String str, long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("video_added_timestamp", Long.valueOf(j));
        long update = r().update("videosV2", contentValues, "id = ?", new String[]{str});
        if (update != 1) {
            throw new SQLException(a.cQ(update, "Update video video_added_timestamp affected ", " rows"));
        }
    }

    public final void k(String str, abei abeiVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("media_status", Integer.valueOf(abeiVar.p));
        long update = r().update("videosV2", contentValues, "id = ?", new String[]{str});
        if (update != 1) {
            throw new SQLException(a.cQ(update, "Update video media status affected ", " rows"));
        }
    }

    public final void l(abeq abeqVar) {
        Instant f = this.f.f();
        ContentValues b = b(abeqVar);
        b.put("metadata_timestamp", Long.valueOf(f.toEpochMilli()));
        long update = r().update("videosV2", b, "id = ?", new String[]{abeqVar.d()});
        if (update != 1) {
            throw new SQLException(a.cQ(update, "Update video affected ", " rows"));
        }
    }

    public final void m(String str, wvb wvbVar, long j, long j2) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("player_response_proto", wvbVar.ac());
        aplm v = wvbVar.v();
        String str2 = null;
        if (v != null && (v.b & 1) != 0) {
            str2 = v.e;
        }
        if (str2 != null) {
            contentValues.put("refresh_token", str2);
        } else {
            contentValues.putNull("refresh_token");
        }
        contentValues.put("saved_timestamp", Long.valueOf(j));
        contentValues.put("last_refresh_timestamp", Long.valueOf(j2));
        n("updateVideoPlayerResponse", str, contentValues);
    }

    public final void n(String str, String str2, ContentValues contentValues) {
        long update = r().update("videosV2", contentValues, "id = ?", new String[]{str2});
        if (update != 1) {
            throw new SQLException("Update video affected " + update + " rows in " + str);
        }
        if (this.i && contentValues.containsKey("player_response_proto")) {
            Iterator it = this.j.iterator();
            while (it.hasNext()) {
                ((aaxz) it.next()).a(str2);
            }
        }
    }

    public final boolean o(String str) {
        return thq.a(r(), "videosV2", "id = ?", new String[]{str}) > 0;
    }

    public final boolean p(String str, boolean z) {
        if (o(str)) {
            return z && (d(str) == abei.STREAM_DOWNLOAD_PENDING || d(str) == abei.METADATA_ONLY);
        }
        return true;
    }

    public final void q(abeq abeqVar, abei abeiVar, abep abepVar, int i, apii apiiVar, int i2, long j, byte[] bArr) {
        ContentValues b = b(abeqVar);
        b.put("metadata_timestamp", Long.valueOf(this.f.f().toEpochMilli()));
        b.put("media_status", Integer.valueOf(abeiVar.p));
        b.put("stream_transfer_condition", Integer.valueOf(abepVar.h));
        b.put("preferred_stream_quality", Integer.valueOf(i));
        b.put(gzh.OFFLINE_AUDIO_QUALITY, Integer.valueOf(apiiVar.e));
        b.put("video_added_timestamp", Long.valueOf(j));
        b.put("offline_source_ve_type", Integer.valueOf(i2));
        if (bArr != null) {
            b.put("player_response_tracking_params", bArr);
        }
        r().insertOrThrow("videosV2", null, b);
    }

    public final SQLiteDatabase r() {
        return this.d.d();
    }
}
