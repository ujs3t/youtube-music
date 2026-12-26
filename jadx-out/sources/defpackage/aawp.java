package defpackage;

import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aawp {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/database/OfflineDbHelperWithoutCache");
    private static final apmt b = apmt.SD;
    public final abdb d;
    public final aaxo e;
    public final aayb f;
    public final aaxb g;
    protected final aaxq h;
    protected final aawg i;
    protected final mif j;
    protected final acsq k;
    public final aiwu l;

    protected aawp(abdb abdbVar, aaxo aaxoVar, aiwu aiwuVar, aayb aaybVar, aaxb aaxbVar, acsq acsqVar, aaxq aaxqVar, aawg aawgVar, mif mifVar) {
        this.d = abdbVar;
        this.e = aaxoVar;
        this.l = aiwuVar;
        this.f = aaybVar;
        this.g = aaxbVar;
        this.k = acsqVar;
        this.h = aaxqVar;
        this.i = aawgVar;
        this.j = mifVar;
    }

    public final int ae(String str) {
        uhs.f(str);
        return this.g.a(str);
    }

    public final long af(String str) {
        uhs.f(str);
        Cursor query = this.f.r().query("videosV2", new String[]{"metadata_timestamp"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            return query.moveToNext() ? query.getLong(0) : -1L;
        } finally {
            query.close();
        }
    }

    public final long ag(String str) {
        uhs.f(str);
        return this.g.c(str);
    }

    public final long ah(String str) {
        return this.f.a(str);
    }

    public final synchronized abei ai(String str) {
        uhs.f(str);
        try {
        } catch (SQLException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineDbHelperWithoutCache", "getMediaStatus", (char) 290, "OfflineDbHelperWithoutCache.java")).t("Error updating media status");
            return null;
        }
        return this.f.d(str);
    }

    public final abej aj(String str) {
        uhs.f(str);
        return this.g.f(str);
    }

    public final abeq ak(String str) {
        uhs.f(str);
        return this.f.e(str);
    }

    public final apii al(String str) {
        apii apiiVar;
        uhs.f(str);
        Cursor query = this.g.n().query("playlistsV13", new String[]{gzh.OFFLINE_AUDIO_QUALITY}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            if (query.moveToNext()) {
                apiiVar = apii.a(query.getInt(0));
                if (apiiVar == null) {
                    apiiVar = apii.OFFLINE_AUDIO_QUALITY_UNKNOWN;
                }
            } else {
                apiiVar = apii.OFFLINE_AUDIO_QUALITY_UNKNOWN;
            }
            return apiiVar;
        } finally {
            query.close();
        }
    }

    public final aplb am(String str) {
        uhs.f(str);
        return this.g.g(str);
    }

    public final apmt an(String str) {
        uhs.f(str);
        apmt c = abnn.c(this.g.b(str));
        return c == apmt.UNKNOWN_FORMAT_TYPE ? b : c;
    }

    public final apmt ao(String str) {
        uhs.f(str);
        Cursor query = this.f.r().query("videosV2", new String[]{"preferred_stream_quality"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            int i = query.moveToNext() ? query.getInt(0) : -1;
            query.close();
            apmt c = abnn.c(i);
            return c == apmt.UNKNOWN_FORMAT_TYPE ? b : c;
        } catch (Throwable th) {
            query.close();
            throw th;
        }
    }

    public final List ap() {
        aayb aaybVar = this.f;
        Cursor rawQuery = aaybVar.r().rawQuery(a.cA(thq.c("videosV2", aaya.a), "SELECT ", " FROM videosV2 ORDER BY videosV2.saved_timestamp DESC"), null);
        try {
            try {
                abdb abdbVar = (abdb) aaybVar.a.jg();
                aiwu aiwuVar = aaybVar.c;
                rawQuery.getClass();
                abdbVar.getClass();
                return aaxr.b(rawQuery, abdbVar, aiwuVar, rawQuery.getColumnIndexOrThrow("id"), rawQuery.getColumnIndexOrThrow("offline_video_data_proto"), rawQuery.getColumnIndexOrThrow("deleted"), rawQuery.getColumnIndexOrThrow("channel_id"), rawQuery.getColumnIndex("video_id"));
            } catch (SQLiteException e) {
                aamd.b(aamb.b, aama.C, "Issue with video store", e);
                throw e;
            }
        } finally {
            rawQuery.close();
        }
    }

    public final List aq() {
        return this.g.i();
    }

    public final List ar(String str) {
        uhs.f(str);
        Cursor query = this.h.b().query("subtitles_v5", aaxq.a, "video_id = ?", new String[]{str}, null, null, null, null);
        try {
            int columnIndexOrThrow = query.getColumnIndexOrThrow("video_id");
            int columnIndexOrThrow2 = query.getColumnIndexOrThrow("language_code");
            int columnIndexOrThrow3 = query.getColumnIndexOrThrow("subtitles_path");
            int columnIndex = query.getColumnIndex("track_vss_id");
            int columnIndex2 = query.getColumnIndex("user_visible_track_name");
            ArrayList arrayList = new ArrayList(query.getCount());
            while (query.moveToNext()) {
                String string = query.getString(columnIndexOrThrow2);
                String string2 = query.getString(columnIndexOrThrow);
                String string3 = query.getString(columnIndexOrThrow3);
                String string4 = query.getString(columnIndex);
                String string5 = query.getString(columnIndex2);
                string2.getClass();
                string3.getClass();
                acws a2 = acwt.a();
                a2.i(string);
                a2.n(string2);
                a2.o(string4);
                a2.e("");
                a2.m("");
                a2.c = string5;
                a2.j("");
                a2.l("");
                a2.d(0);
                a2.k("");
                a2.f(true);
                a2.b = string3;
                arrayList.add(a2.a());
            }
            return arrayList;
        } finally {
            query.close();
        }
    }

    public final List as(String str) {
        uhs.f(str);
        return this.g.k(str);
    }

    public final boolean at(String str) {
        uhs.f(str);
        return thq.a(this.f.r(), "videosV2", "id = ? AND media_status = ?", new String[]{str, Integer.toString(abei.DELETED.p)}) > 0;
    }

    public final byte[] au(String str) {
        uhs.f(str);
        Cursor query = this.g.n().query("playlistsV13", new String[]{"player_response_tracking_params"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            return query.moveToNext() ? query.getBlob(0) : null;
        } finally {
            query.close();
        }
    }

    public final byte[] av(String str) {
        uhs.f(str);
        Cursor query = this.f.r().query("videosV2", new String[]{"player_response_tracking_params"}, "id = ?", new String[]{str}, null, null, null, null);
        try {
            return query.moveToNext() ? query.getBlob(0) : null;
        } finally {
            query.close();
        }
    }

    public final aile aw(String str) {
        uhs.f(str);
        return this.l.aB(str);
    }

    public List k(String str) {
        throw null;
    }
}
