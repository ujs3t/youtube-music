package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaxb {
    private static final ahui e = ahui.h("com/google/android/libraries/youtube/offline/database/OfflinePlaylistsHelper");
    public final mif a;
    public final aayb b;
    public final abna c;
    public final List d = new ArrayList();
    private final aawm f;
    private final axpa g;
    private final aiwu h;

    public aaxb(aawm aawmVar, axpa axpaVar, mif mifVar, aiwu aiwuVar, aayb aaybVar, abna abnaVar) {
        this.f = aawmVar;
        this.g = axpaVar;
        this.a = mifVar;
        this.h = aiwuVar;
        this.b = aaybVar;
        this.c = abnaVar;
    }

    static ContentValues e(abej abejVar, mif mifVar) {
        ContentValues contentValues = new ContentValues();
        apkq apkqVar = abejVar.h;
        if (apkqVar != null) {
            arsb arsbVar = apkqVar.d;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            if (arsbVar.c.size() > 1) {
                ajkr builder = apkqVar.toBuilder();
                arsb arsbVar2 = apkqVar.d;
                if (arsbVar2 == null) {
                    arsbVar2 = arsb.a;
                }
                arsb g = abau.g(arsbVar2, ahne.q(480));
                builder.copyOnWrite();
                apkq apkqVar2 = (apkq) builder.instance;
                g.getClass();
                apkqVar2.d = g;
                apkqVar2.b |= 4;
                apkqVar = (apkq) builder.build();
            }
        }
        contentValues.put("id", abejVar.a);
        contentValues.put("offline_playlist_data_proto", apkqVar != null ? apkqVar.toByteArray() : apkq.a.toByteArray());
        contentValues.put("size", Integer.valueOf(abejVar.d));
        contentValues.put("saved_timestamp", Long.valueOf(mifVar.f().toEpochMilli()));
        contentValues.put("placeholder", Boolean.valueOf(abejVar.e));
        aile aileVar = abejVar.l;
        if (aileVar != null) {
            contentValues.put("channel_id", (String) aileVar.b);
        }
        return contentValues;
    }

    public final int a(String str) {
        Cursor query = n().query("playlistsV13", new String[]{"offline_source_ve_type"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            return query.moveToNext() ? query.getInt(0) : -1;
        } finally {
            query.close();
        }
    }

    public final int b(String str) {
        Cursor query = n().query("playlistsV13", new String[]{"preferred_stream_quality"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            return query.moveToNext() ? query.getInt(0) : -1;
        } finally {
            query.close();
        }
    }

    public final long c(String str) {
        Cursor query = n().query("playlistsV13", new String[]{"playlist_added_timestamp_millis"}, "id = ?", new String[]{str}, null, null, null);
        try {
            return query.moveToNext() ? query.getLong(0) : 0L;
        } finally {
            query.close();
        }
    }

    public final long d(String str) {
        Cursor rawQuery = n().rawQuery("SELECT saved_timestamp FROM playlistsV13 WHERE id=?", new String[]{str});
        try {
            return rawQuery.moveToNext() ? rawQuery.getLong(0) : 0L;
        } finally {
            rawQuery.close();
        }
    }

    public final abej f(String str) {
        Cursor query = n().query("playlistsV13", aaxa.a, "id = ?", new String[]{str}, null, null, null, null);
        abej abejVar = null;
        try {
            try {
                if (query.moveToNext()) {
                    abejVar = aawx.a(query, (abdb) this.g.jg(), this.h, query.getColumnIndexOrThrow("id"), query.getColumnIndexOrThrow("offline_playlist_data_proto"), query.getColumnIndexOrThrow("placeholder"), query.getColumnIndexOrThrow("size"), query.getColumnIndexOrThrow("channel_id"));
                }
            } catch (SQLiteException e2) {
                ((ahuf) ((ahuf) ((ahuf) e.b()).j(e2)).k("com/google/android/libraries/youtube/offline/database/OfflinePlaylistsHelper", "getPlaylist", 462, "OfflinePlaylistsHelper.java")).t("Issue with playlists store");
                aamd.b(aamb.b, aama.C, "Issue with playlists store", e2);
            }
            return abejVar;
        } finally {
            query.close();
        }
    }

    public final aplb g(String str) {
        Cursor query = n().query("playlistsV13", new String[]{"playlist_offline_request_source"}, "id = ?", new String[]{str}, null, null, null);
        try {
            aplb a = query.moveToNext() ? aplb.a(query.getInt(0)) : null;
            if (a == null) {
                a = aplb.OFFLINE_REQUEST_SOURCE_UNKNOWN;
            }
            return a;
        } finally {
            query.close();
        }
    }

    public final Collection h(String str, List list) {
        return aayo.l(k(str), list);
    }

    public final List i() {
        List list;
        Cursor query = n().query("playlistsV13", aaxa.a, null, null, null, null, "saved_timestamp DESC", null);
        try {
            try {
                list = aawx.b(query, (abdb) this.g.jg(), this.h, query.getColumnIndexOrThrow("id"), query.getColumnIndexOrThrow("offline_playlist_data_proto"), query.getColumnIndexOrThrow("placeholder"), query.getColumnIndexOrThrow("size"), query.getColumnIndexOrThrow("channel_id"));
            } catch (SQLiteException e2) {
                ((ahuf) ((ahuf) ((ahuf) e.b()).j(e2)).k("com/google/android/libraries/youtube/offline/database/OfflinePlaylistsHelper", "getPlaylists", 316, "OfflinePlaylistsHelper.java")).t("Issue with playlists store");
                aamd.b(aamb.b, aama.C, "Issue with playlists store", e2);
                list = ahsj.a;
            }
            return list;
        } finally {
            query.close();
        }
    }

    public final List j() {
        Cursor rawQuery = n().rawQuery(a.cA(thq.c("videosV2", aaya.a), "SELECT ", " FROM videosV2 INNER JOIN playlist_video ON videosV2.id = playlist_video.video_id WHERE playlist_video.playlist_id IS NULL ORDER BY playlist_video.saved_timestamp DESC"), null);
        try {
            abdb abdbVar = (abdb) this.g.jg();
            aiwu aiwuVar = this.h;
            rawQuery.getClass();
            abdbVar.getClass();
            return aaxr.b(rawQuery, abdbVar, aiwuVar, rawQuery.getColumnIndexOrThrow("id"), rawQuery.getColumnIndexOrThrow("offline_video_data_proto"), rawQuery.getColumnIndexOrThrow("deleted"), rawQuery.getColumnIndexOrThrow("channel_id"), rawQuery.getColumnIndex("video_id"));
        } finally {
            rawQuery.close();
        }
    }

    public final List k(String str) {
        Cursor rawQuery = n().rawQuery(a.cA(thq.c("videosV2", aaya.a), "SELECT playlist_video.video_id,", " FROM playlist_video LEFT OUTER JOIN videosV2 ON playlist_video.video_id = videosV2.id WHERE playlist_video.playlist_id = ? ORDER BY playlist_video.index_in_playlist ASC"), new String[]{str});
        try {
            abdb abdbVar = (abdb) this.g.jg();
            aiwu aiwuVar = this.h;
            rawQuery.getClass();
            abdbVar.getClass();
            return aaxr.b(rawQuery, abdbVar, aiwuVar, rawQuery.getColumnIndexOrThrow("id"), rawQuery.getColumnIndexOrThrow("offline_video_data_proto"), rawQuery.getColumnIndexOrThrow("deleted"), rawQuery.getColumnIndexOrThrow("channel_id"), rawQuery.getColumnIndex("video_id"));
        } finally {
            rawQuery.close();
        }
    }

    public final void l(aawy aawyVar) {
        this.d.add(aawyVar);
    }

    public final boolean m(String str) {
        return thq.a(n(), "playlist_video", "playlist_id IS NULL AND video_id = ?", new String[]{str}) > 0;
    }

    public final SQLiteDatabase n() {
        return this.f.d();
    }
}
