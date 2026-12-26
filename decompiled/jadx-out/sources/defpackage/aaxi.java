package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aaxi implements thu {
    private final HashMap a = new HashMap();

    /* JADX WARN: Finally extract failed */
    @Override // defpackage.thu
    public final void a(SQLiteDatabase sQLiteDatabase) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        SQLiteDatabase sQLiteDatabase2;
        SQLiteDatabase sQLiteDatabase3;
        SQLiteDatabase sQLiteDatabase4 = sQLiteDatabase;
        String str7 = "refresh_token";
        String str8 = "player_response_proto";
        String str9 = "media_status";
        String str10 = "last_refresh_timestamp";
        String str11 = "last_playback_timestamp";
        String str12 = "size";
        String str13 = "placeholder";
        String str14 = "owner";
        String str15 = "author";
        sQLiteDatabase4.execSQL("CREATE TABLE playlistsV2 (id TEXT KEY,offline_playlist_data_proto BLOB,placeholder INTEGER,channel_id TEXT,size INTEGER,preferred_stream_quality INTEGER,saved_timestamp INTEGER)");
        String str16 = "SELECT ";
        Cursor rawQuery = sQLiteDatabase4.rawQuery(a.cA(thq.c("playlists", aawr.a), "SELECT ", " FROM playlists"), null);
        while (true) {
            try {
                str = "title";
                if (!rawQuery.moveToNext()) {
                    break;
                }
                ContentValues contentValues = new ContentValues();
                String string = rawQuery.getString(rawQuery.getColumnIndex("id"));
                String string2 = rawQuery.getString(rawQuery.getColumnIndex(str15));
                String f = thq.f(rawQuery, rawQuery.getColumnIndex(str15));
                String str17 = str15;
                ajkr createBuilder = apio.a.createBuilder();
                createBuilder.copyOnWrite();
                String str18 = str16;
                apio apioVar = (apio) createBuilder.instance;
                f.getClass();
                apioVar.b |= 1;
                apioVar.c = f;
                createBuilder.copyOnWrite();
                apio apioVar2 = (apio) createBuilder.instance;
                f.getClass();
                apioVar2.b |= 4;
                apioVar2.e = f;
                arsb arsbVar = arsb.a;
                createBuilder.copyOnWrite();
                apio apioVar3 = (apio) createBuilder.instance;
                arsbVar.getClass();
                apioVar3.d = arsbVar;
                apioVar3.b |= 2;
                apio apioVar4 = (apio) createBuilder.build();
                ajkr createBuilder2 = apkq.a.createBuilder();
                String str19 = str12;
                String f2 = thq.f(rawQuery, rawQuery.getColumnIndex("id"));
                createBuilder2.copyOnWrite();
                apkq apkqVar = (apkq) createBuilder2.instance;
                f2.getClass();
                apkqVar.b |= 1;
                apkqVar.c = f2;
                String f3 = thq.f(rawQuery, rawQuery.getColumnIndex("title"));
                createBuilder2.copyOnWrite();
                apkq apkqVar2 = (apkq) createBuilder2.instance;
                f3.getClass();
                apkqVar2.b |= 32;
                apkqVar2.g = f3;
                long j = rawQuery.getLong(rawQuery.getColumnIndex("updated_date"));
                String str20 = str13;
                createBuilder2.copyOnWrite();
                apkq apkqVar3 = (apkq) createBuilder2.instance;
                apkqVar3.b |= SemanticState.Focused;
                apkqVar3.i = j / 1000;
                createBuilder2.copyOnWrite();
                apkq apkqVar4 = (apkq) createBuilder2.instance;
                arsbVar.getClass();
                apkqVar4.d = arsbVar;
                apkqVar4.b |= 4;
                String f4 = thq.f(rawQuery, rawQuery.getColumnIndex("content_uri"));
                createBuilder2.copyOnWrite();
                apkq apkqVar5 = (apkq) createBuilder2.instance;
                f4.getClass();
                apkqVar5.b |= 64;
                apkqVar5.h = f4;
                apip apipVar = apip.a;
                ajkr createBuilder3 = apipVar.createBuilder();
                createBuilder3.copyOnWrite();
                apip apipVar2 = (apip) createBuilder3.instance;
                apioVar4.getClass();
                apipVar2.c = apioVar4;
                apipVar2.b |= 1;
                createBuilder2.copyOnWrite();
                apkq apkqVar6 = (apkq) createBuilder2.instance;
                apip apipVar3 = (apip) createBuilder3.build();
                apipVar3.getClass();
                apkqVar6.e = apipVar3;
                apkqVar6.b |= 16;
                apkq apkqVar7 = (apkq) createBuilder2.build();
                HashMap hashMap = this.a;
                apip apipVar4 = apkqVar7.e;
                if (apipVar4 == null) {
                    apipVar4 = apipVar;
                }
                hashMap.put(f, apipVar4);
                if (string == null || string2 == null || apkqVar7 == null) {
                    str12 = str19;
                    contentValues = null;
                } else {
                    contentValues.put("id", string);
                    contentValues.put("channel_id", string2);
                    contentValues.put("offline_playlist_data_proto", apkqVar7.toByteArray());
                    contentValues.put(str20, Boolean.valueOf(thq.e(rawQuery, rawQuery.getColumnIndex(str20), false)));
                    contentValues.put("saved_timestamp", Long.valueOf(rawQuery.getLong(rawQuery.getColumnIndex("saved_timestamp"))));
                    contentValues.put("preferred_stream_quality", Integer.valueOf(rawQuery.getInt(rawQuery.getColumnIndex("preferred_stream_quality"))));
                    str12 = str19;
                    contentValues.put(str12, Integer.valueOf(rawQuery.getInt(rawQuery.getColumnIndex(str12))));
                }
                if (contentValues != null) {
                    sQLiteDatabase3 = sQLiteDatabase;
                    sQLiteDatabase3.insertOrThrow("playlistsV2", null, contentValues);
                } else {
                    sQLiteDatabase3 = sQLiteDatabase;
                }
                str13 = str20;
                sQLiteDatabase4 = sQLiteDatabase3;
                str16 = str18;
                str15 = str17;
            } catch (Throwable th) {
                rawQuery.close();
                throw th;
            }
        }
        SQLiteDatabase sQLiteDatabase5 = sQLiteDatabase4;
        rawQuery.close();
        sQLiteDatabase5.execSQL("DROP TABLE playlists");
        sQLiteDatabase5.execSQL("CREATE TABLE videosV2 (id TEXT PRIMARY KEY,offline_video_data_proto BLOB,deleted INTEGER,channel_id TEXT,refresh_token TEXT,saved_timestamp INTEGER,last_refresh_timestamp INTEGER,last_playback_timestamp INTEGER,media_status INTEGER,preferred_stream_quality INTEGER,player_response_proto BLOB)");
        Cursor rawQuery2 = sQLiteDatabase5.rawQuery(str16 + thq.c("videos", aawu.a) + " FROM videos", null);
        while (rawQuery2.moveToNext()) {
            try {
                ContentValues contentValues2 = new ContentValues();
                String string3 = rawQuery2.getString(rawQuery2.getColumnIndex("id"));
                String str21 = str14;
                String string4 = rawQuery2.getString(rawQuery2.getColumnIndex(str21));
                ajkr createBuilder4 = aplx.a.createBuilder();
                String f5 = thq.f(rawQuery2, rawQuery2.getColumnIndex("id"));
                createBuilder4.copyOnWrite();
                aplx aplxVar = (aplx) createBuilder4.instance;
                f5.getClass();
                aplxVar.b |= 1;
                aplxVar.c = f5;
                String f6 = thq.f(rawQuery2, rawQuery2.getColumnIndex(str));
                createBuilder4.copyOnWrite();
                aplx aplxVar2 = (aplx) createBuilder4.instance;
                f6.getClass();
                aplxVar2.b |= 8;
                aplxVar2.f = f6;
                amev c = adfn.c(thq.f(rawQuery2, rawQuery2.getColumnIndex("description")));
                createBuilder4.copyOnWrite();
                aplx aplxVar3 = (aplx) createBuilder4.instance;
                c.getClass();
                aplxVar3.k = c;
                aplxVar3.b |= SemanticState.Obscured;
                String i = uhs.i(rawQuery2.getInt(rawQuery2.getColumnIndex("duration")), 3);
                createBuilder4.copyOnWrite();
                aplx aplxVar4 = (aplx) createBuilder4.instance;
                i.getClass();
                aplxVar4.b |= 16;
                aplxVar4.g = i;
                String valueOf = String.valueOf(rawQuery2.getLong(rawQuery2.getColumnIndex("likes_count")));
                createBuilder4.copyOnWrite();
                aplx aplxVar5 = (aplx) createBuilder4.instance;
                valueOf.getClass();
                aplxVar5.b |= 16384;
                aplxVar5.m = valueOf;
                String valueOf2 = String.valueOf(rawQuery2.getLong(rawQuery2.getColumnIndex("dislikes_count")));
                createBuilder4.copyOnWrite();
                aplx aplxVar6 = (aplx) createBuilder4.instance;
                valueOf2.getClass();
                aplxVar6.b |= 32768;
                aplxVar6.n = valueOf2;
                long j2 = rawQuery2.getLong(rawQuery2.getColumnIndex("upload_date")) / 1000;
                createBuilder4.copyOnWrite();
                aplx aplxVar7 = (aplx) createBuilder4.instance;
                String str22 = str;
                aplxVar7.b |= 32;
                aplxVar7.h = j2;
                arsb arsbVar2 = arsb.a;
                createBuilder4.copyOnWrite();
                aplx aplxVar8 = (aplx) createBuilder4.instance;
                arsbVar2.getClass();
                aplxVar8.d = arsbVar2;
                aplxVar8.b |= 2;
                String f7 = thq.f(rawQuery2, rawQuery2.getColumnIndex("watch_uri"));
                createBuilder4.copyOnWrite();
                aplx aplxVar9 = (aplx) createBuilder4.instance;
                f7.getClass();
                aplxVar9.b |= SemanticState.Modal;
                aplxVar9.j = f7;
                apio apioVar5 = apio.a;
                ajkr createBuilder5 = apioVar5.createBuilder();
                String f8 = thq.f(rawQuery2, rawQuery2.getColumnIndex(str21));
                createBuilder5.copyOnWrite();
                apio apioVar6 = (apio) createBuilder5.instance;
                f8.getClass();
                apioVar6.b |= 1;
                apioVar6.c = f8;
                String f9 = thq.f(rawQuery2, rawQuery2.getColumnIndex("owner_display_name"));
                createBuilder5.copyOnWrite();
                apio apioVar7 = (apio) createBuilder5.instance;
                f9.getClass();
                apioVar7.b |= 4;
                apioVar7.e = f9;
                createBuilder5.copyOnWrite();
                apio apioVar8 = (apio) createBuilder5.instance;
                arsbVar2.getClass();
                apioVar8.d = arsbVar2;
                apioVar8.b |= 2;
                apio apioVar9 = (apio) createBuilder5.build();
                apip apipVar5 = apip.a;
                ajkr createBuilder6 = apipVar5.createBuilder();
                createBuilder6.copyOnWrite();
                apip apipVar6 = (apip) createBuilder6.instance;
                apioVar9.getClass();
                apipVar6.c = apioVar9;
                apipVar6.b |= 1;
                createBuilder4.copyOnWrite();
                aplx aplxVar10 = (aplx) createBuilder4.instance;
                apip apipVar7 = (apip) createBuilder6.build();
                apipVar7.getClass();
                aplxVar10.e = apipVar7;
                aplxVar10.b |= 4;
                HashMap hashMap2 = this.a;
                apip apipVar8 = ((aplx) createBuilder4.instance).e;
                if (apipVar8 == null) {
                    apipVar8 = apipVar5;
                }
                apio apioVar10 = apipVar8.c;
                if (apioVar10 != null) {
                    apioVar5 = apioVar10;
                }
                hashMap2.put(apioVar5.c, apipVar8);
                long j3 = rawQuery2.getLong(rawQuery2.getColumnIndex("view_count"));
                createBuilder4.copyOnWrite();
                aplx aplxVar11 = (aplx) createBuilder4.instance;
                aplxVar11.b |= SemanticState.Hidden;
                aplxVar11.i = j3;
                String valueOf3 = String.valueOf(j3);
                createBuilder4.copyOnWrite();
                aplx aplxVar12 = (aplx) createBuilder4.instance;
                valueOf3.getClass();
                aplxVar12.b |= SemanticState.Multiline;
                aplxVar12.l = valueOf3;
                aplx aplxVar13 = (aplx) createBuilder4.build();
                if (string3 == null || string4 == null || aplxVar13 == null) {
                    str2 = str7;
                    str3 = str8;
                    str4 = str10;
                    str5 = str11;
                    str6 = str9;
                    contentValues2 = null;
                } else {
                    contentValues2.put("id", string3);
                    contentValues2.put("channel_id", string4);
                    contentValues2.put("offline_video_data_proto", aplxVar13.toByteArray());
                    contentValues2.put("deleted", Boolean.valueOf(TextUtils.equals(rawQuery2.getString(rawQuery2.getColumnIndex("state")), "OFFLINE_DELETED")));
                    str5 = str11;
                    contentValues2.put(str5, Long.valueOf(rawQuery2.getLong(rawQuery2.getColumnIndex(str5))));
                    contentValues2.put("saved_timestamp", Long.valueOf(rawQuery2.getLong(rawQuery2.getColumnIndex("saved_timestamp"))));
                    str4 = str10;
                    contentValues2.put(str4, Long.valueOf(rawQuery2.getLong(rawQuery2.getColumnIndex(str4))));
                    str6 = str9;
                    contentValues2.put(str6, Integer.valueOf(rawQuery2.getInt(rawQuery2.getColumnIndex(str6))));
                    contentValues2.put("preferred_stream_quality", Integer.valueOf(rawQuery2.getInt(rawQuery2.getColumnIndex("preferred_stream_quality"))));
                    str3 = str8;
                    contentValues2.put(str3, rawQuery2.getBlob(rawQuery2.getColumnIndex(str3)));
                    str2 = str7;
                    contentValues2.put(str2, rawQuery2.getString(rawQuery2.getColumnIndex(str2)));
                }
                if (contentValues2 != null) {
                    sQLiteDatabase2 = sQLiteDatabase;
                    sQLiteDatabase2.insertOrThrow("videosV2", null, contentValues2);
                } else {
                    sQLiteDatabase2 = sQLiteDatabase;
                }
                str11 = str5;
                str10 = str4;
                str9 = str6;
                str8 = str3;
                str7 = str2;
                sQLiteDatabase5 = sQLiteDatabase2;
                str = str22;
                str14 = str21;
            } catch (Throwable th2) {
                rawQuery2.close();
                throw th2;
            }
        }
        SQLiteDatabase sQLiteDatabase6 = sQLiteDatabase5;
        rawQuery2.close();
        sQLiteDatabase6.execSQL("DROP TABLE videos");
        sQLiteDatabase6.execSQL("CREATE TABLE channels (id TEXT KEY,offline_channel_data_proto BLOB)");
        for (Map.Entry entry : this.a.entrySet()) {
            ContentValues contentValues3 = new ContentValues();
            contentValues3.put("id", (String) entry.getKey());
            contentValues3.put("offline_channel_data_proto", ((apip) entry.getValue()).toByteArray());
            sQLiteDatabase6.insertOrThrow("channels", null, contentValues3);
        }
    }
}
