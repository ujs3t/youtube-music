package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aaxe implements thu {
    /* JADX WARN: Finally extract failed */
    @Override // defpackage.thu
    public final void a(SQLiteDatabase sQLiteDatabase) {
        String str = "type";
        String str2 = "preferred_stream_quality";
        String str3 = "offline_channel_data_proto";
        String str4 = "last_update_timestamp";
        sQLiteDatabase.execSQL("CREATE TABLE playlistsV13 (id TEXT PRIMARY KEY,offline_playlist_data_proto BLOB,placeholder INTEGER,channel_id TEXT,size INTEGER,preferred_stream_quality INTEGER,saved_timestamp INTEGER,player_response_tracking_params BLOB DEFAULT NULL)");
        HashMap hashMap = new HashMap();
        String str5 = "SELECT ";
        Cursor rawQuery = sQLiteDatabase.rawQuery(a.cA(thq.c("playlistsV2", aaws.b), "SELECT ", " FROM playlistsV2"), null);
        String str6 = "OfflineSQLiteOpenHelper.java";
        while (rawQuery.moveToNext()) {
            try {
                int columnIndexOrThrow = rawQuery.getColumnIndexOrThrow("id");
                int columnIndexOrThrow2 = rawQuery.getColumnIndexOrThrow("channel_id");
                int columnIndexOrThrow3 = rawQuery.getColumnIndexOrThrow("offline_playlist_data_proto");
                String str7 = str5;
                int columnIndexOrThrow4 = rawQuery.getColumnIndexOrThrow("placeholder");
                int columnIndexOrThrow5 = rawQuery.getColumnIndexOrThrow("player_response_tracking_params");
                String str8 = str6;
                int columnIndexOrThrow6 = rawQuery.getColumnIndexOrThrow("size");
                int columnIndexOrThrow7 = rawQuery.getColumnIndexOrThrow("saved_timestamp");
                int columnIndexOrThrow8 = rawQuery.getColumnIndexOrThrow(str2);
                String str9 = str2;
                ContentValues contentValues = new ContentValues();
                contentValues.put("id", rawQuery.getString(columnIndexOrThrow));
                contentValues.put("channel_id", rawQuery.getString(columnIndexOrThrow2));
                contentValues.put("offline_playlist_data_proto", rawQuery.getBlob(columnIndexOrThrow3));
                contentValues.put("placeholder", Integer.valueOf(rawQuery.getInt(columnIndexOrThrow4)));
                contentValues.put("player_response_tracking_params", rawQuery.getBlob(columnIndexOrThrow5));
                contentValues.put("size", Integer.valueOf(rawQuery.getInt(columnIndexOrThrow6)));
                contentValues.put("saved_timestamp", Long.valueOf(rawQuery.getLong(columnIndexOrThrow7)));
                contentValues.put(str9, Integer.valueOf(rawQuery.getInt(columnIndexOrThrow8)));
                String asString = contentValues.getAsString("id");
                HashMap hashMap2 = hashMap;
                if (hashMap2.containsKey(asString)) {
                    try {
                        ajkr builder = ((apkq) ajkz.parseFrom(apkq.a, contentValues.getAsByteArray("offline_playlist_data_proto"), ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
                        builder.copyOnWrite();
                        apkq apkqVar = (apkq) builder.instance;
                        apkqVar.b |= SemanticState.Focused;
                        apkqVar.i = 0L;
                        contentValues.put("offline_playlist_data_proto", ((apkq) builder.build()).toByteArray());
                    } catch (ajlx e) {
                        str6 = str8;
                        ((ahuf) ((ahuf) ((ahuf) aaxk.a.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineSQLiteOpenHelper$OfflineSchemaMigrationV13", "migratePlaylistsData", 1220, str6)).w("OfflineSchemaMigration13 duplicated playlist has invalid proto: %s", e);
                    }
                }
                str6 = str8;
                hashMap2.put(asString, contentValues);
                str2 = str9;
                hashMap = hashMap2;
                str5 = str7;
            } catch (Throwable th) {
                throw th;
            }
        }
        String str10 = str5;
        rawQuery.close();
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            sQLiteDatabase.insertOrThrow("playlistsV13", null, (ContentValues) it.next());
        }
        sQLiteDatabase.execSQL("DROP TABLE playlistsV2");
        sQLiteDatabase.execSQL("CREATE TABLE channelsV13 (id TEXT PRIMARY KEY,offline_channel_data_proto BLOB)");
        HashMap hashMap3 = new HashMap();
        rawQuery = sQLiteDatabase.rawQuery(str10 + thq.c("channels", aawq.a) + " FROM channels", null);
        while (rawQuery.moveToNext()) {
            try {
                int columnIndexOrThrow9 = rawQuery.getColumnIndexOrThrow("id");
                String str11 = str3;
                int columnIndexOrThrow10 = rawQuery.getColumnIndexOrThrow(str11);
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("id", rawQuery.getString(columnIndexOrThrow9));
                contentValues2.put(str11, rawQuery.getBlob(columnIndexOrThrow10));
                String asString2 = contentValues2.getAsString("id");
                if (!hashMap3.containsKey(asString2)) {
                    hashMap3.put(asString2, contentValues2);
                }
                str3 = str11;
            } finally {
            }
        }
        rawQuery.close();
        Iterator it2 = hashMap3.values().iterator();
        while (it2.hasNext()) {
            sQLiteDatabase.insertOrThrow("channelsV13", null, (ContentValues) it2.next());
        }
        sQLiteDatabase.execSQL("DROP TABLE channels");
        sQLiteDatabase.execSQL("CREATE TABLE video_listsV13 (id TEXT PRIMARY KEY,size INTEGER,type INTEGER,saved_timestamp INTEGER,last_update_timestamp INTEGER)");
        HashMap hashMap4 = new HashMap();
        rawQuery = sQLiteDatabase.rawQuery(str10 + thq.c("video_lists", aawt.a) + " FROM video_lists", null);
        while (rawQuery.moveToNext()) {
            try {
                int columnIndexOrThrow11 = rawQuery.getColumnIndexOrThrow("id");
                String str12 = str4;
                int columnIndexOrThrow12 = rawQuery.getColumnIndexOrThrow(str12);
                int columnIndexOrThrow13 = rawQuery.getColumnIndexOrThrow("size");
                String str13 = str;
                int columnIndexOrThrow14 = rawQuery.getColumnIndexOrThrow(str13);
                int columnIndexOrThrow15 = rawQuery.getColumnIndexOrThrow("saved_timestamp");
                ContentValues contentValues3 = new ContentValues();
                contentValues3.put("id", rawQuery.getString(columnIndexOrThrow11));
                contentValues3.put(str12, Long.valueOf(rawQuery.getLong(columnIndexOrThrow12)));
                contentValues3.put("size", Integer.valueOf(rawQuery.getInt(columnIndexOrThrow13)));
                contentValues3.put(str13, Integer.valueOf(rawQuery.getInt(columnIndexOrThrow14)));
                contentValues3.put("saved_timestamp", Long.valueOf(rawQuery.getLong(columnIndexOrThrow15)));
                String asString3 = contentValues3.getAsString("id");
                if (hashMap4.containsKey(asString3)) {
                    contentValues3.put(str12, (Integer) 0);
                }
                hashMap4.put(asString3, contentValues3);
                str4 = str12;
                str = str13;
            } finally {
            }
        }
        rawQuery.close();
        Iterator it3 = hashMap4.values().iterator();
        while (it3.hasNext()) {
            sQLiteDatabase.insertOrThrow("video_listsV13", null, (ContentValues) it3.next());
        }
        sQLiteDatabase.execSQL("DROP TABLE video_lists");
    }
}
