package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bpl {
    static {
        bkm.b("media3.database");
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r10 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int a(SQLiteDatabase sQLiteDatabase, int i, String str) {
        try {
            int i2 = -1;
            if (boj.aD(sQLiteDatabase)) {
                Cursor query = sQLiteDatabase.query("ExoPlayerVersions", new String[]{"version"}, "feature = ? AND instance_uid = ?", d(i, str), null, null, null);
                try {
                    if (query.getCount() != 0) {
                        query.moveToNext();
                        i2 = query.getInt(0);
                    } else if (query != null) {
                        query.close();
                    }
                } finally {
                }
            }
            return i2;
        } catch (SQLException e) {
            throw new bpi(e);
        }
    }

    public static void b(SQLiteDatabase sQLiteDatabase, int i, String str) {
        try {
            if (boj.aD(sQLiteDatabase)) {
                sQLiteDatabase.delete("ExoPlayerVersions", "feature = ? AND instance_uid = ?", d(i, str));
            }
        } catch (SQLException e) {
            throw new bpi(e);
        }
    }

    public static void c(SQLiteDatabase sQLiteDatabase, int i, String str) {
        try {
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS ExoPlayerVersions (feature INTEGER NOT NULL,instance_uid TEXT NOT NULL,version INTEGER NOT NULL,PRIMARY KEY (feature, instance_uid))");
            ContentValues contentValues = new ContentValues();
            contentValues.put("feature", Integer.valueOf(i));
            contentValues.put("instance_uid", str);
            contentValues.put("version", (Integer) 1);
            sQLiteDatabase.replaceOrThrow("ExoPlayerVersions", null, contentValues);
        } catch (SQLException e) {
            throw new bpi(e);
        }
    }

    private static String[] d(int i, String str) {
        return new String[]{Integer.toString(i), str};
    }
}
