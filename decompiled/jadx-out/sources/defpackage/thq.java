package defpackage;

import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class thq {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/common/database/DatabaseUtil");
    public static final Integer a = 1;
    private static final Integer c = 0;

    public static long a(SQLiteDatabase sQLiteDatabase, String str, String str2, String[] strArr) {
        return DatabaseUtils.longForQuery(sQLiteDatabase, "select count(*) from " + str + (!TextUtils.isEmpty(str2) ? " where ".concat(str2) : ""), strArr);
    }

    public static Integer b(boolean z) {
        return z ? a : c;
    }

    public static String c(String str, String... strArr) {
        StringBuilder sb = new StringBuilder();
        for (String str2 : strArr) {
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append(str);
            sb.append('.');
            sb.append(str2);
        }
        return sb.toString();
    }

    public static void d(SQLiteDatabase sQLiteDatabase) {
        Cursor query = sQLiteDatabase.query("sqlite_master", new String[]{"type", "name"}, null, null, null, null, null);
        while (query.moveToNext()) {
            try {
                String string = query.getString(0);
                String string2 = query.getString(1);
                if (!"sqlite_sequence".equals(string2)) {
                    String cK = a.cK(string2, string, "DROP ", " IF EXISTS ");
                    try {
                        sQLiteDatabase.execSQL(cK);
                    } catch (SQLException e) {
                        ((ahuf) ((ahuf) ((ahuf) b.b()).j(e)).k("com/google/android/libraries/youtube/common/database/DatabaseUtil", "wipeDatabase", 45, "DatabaseUtil.java")).w("Error executing %s", cK);
                    }
                }
            } finally {
            }
        }
        if (query != null) {
            query.close();
        }
    }

    public static boolean e(Cursor cursor, int i, boolean z) {
        return !cursor.isNull(i) ? cursor.getInt(i) == 1 : z;
    }

    public static String f(Cursor cursor, int i) {
        return !cursor.isNull(i) ? cursor.getString(i) : "";
    }
}
