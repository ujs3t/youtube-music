package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcg implements qce {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;

    public qcg(Context context) {
        this.b = context;
    }

    private final synchronized qcf c(poy poyVar) {
        return new qcf(this.b, poyVar != null ? poyVar.a : -1L);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0088  */
    @Override // defpackage.qce
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(poy poyVar, String str) {
        SQLiteDatabase sQLiteDatabase;
        Cursor cursor;
        Cursor cursor2;
        int i = -2;
        try {
            try {
                sQLiteDatabase = c(poyVar).getWritableDatabase();
            } catch (Throwable th) {
                th = th;
            }
        } catch (RuntimeException e) {
            e = e;
            sQLiteDatabase = null;
            cursor2 = null;
        } catch (Throwable th2) {
            th = th2;
            sQLiteDatabase = null;
            cursor = null;
        }
        try {
            tiv tivVar = new tiv();
            tivVar.y("thread_id");
            tivVar.z("=?", str);
            qsd x = tivVar.x();
            cursor2 = sQLiteDatabase.query("thread_surveys", null, x.a, x.a(), null, null, null, null);
            try {
                if (cursor2.moveToFirst()) {
                    i = cursor2.getInt(cursor2.getColumnIndexOrThrow("view_index"));
                }
            } catch (RuntimeException e2) {
                e = e2;
                ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/plugins/feedback/data/impl/ChimeThreadSurveyStorageImpl", "getSurveyState", 64, "ChimeThreadSurveyStorageImpl.java")).E("Error retrieving survey state for account ID %s, %s %s", poyVar != null ? String.valueOf(poyVar.a) : null, "thread_id", str);
                if (cursor2 != null) {
                }
                if (sQLiteDatabase != null) {
                }
                return i;
            }
        } catch (RuntimeException e3) {
            e = e3;
            cursor2 = null;
        } catch (Throwable th3) {
            th = th3;
            cursor = null;
            if (cursor != null) {
                cursor.close();
            }
            if (sQLiteDatabase != null) {
                sQLiteDatabase.close();
            }
            throw th;
        }
        if (cursor2 != null) {
            cursor2.close();
        }
        if (sQLiteDatabase != null) {
            sQLiteDatabase.close();
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0064  */
    @Override // defpackage.qce
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final piq b(poy poyVar, String str, int i) {
        Throwable th;
        SQLiteDatabase sQLiteDatabase;
        piq piqVar;
        try {
            sQLiteDatabase = c(poyVar).getWritableDatabase();
            try {
                try {
                    ContentValues contentValues = new ContentValues(2);
                    contentValues.put("thread_id", str);
                    contentValues.put("view_index", Integer.valueOf(i));
                    sQLiteDatabase.insertWithOnConflict("thread_surveys", null, contentValues, 5);
                    piqVar = piq.a;
                } catch (RuntimeException e) {
                    e = e;
                    ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/plugins/feedback/data/impl/ChimeThreadSurveyStorageImpl", "setSurveyState", 98, "ChimeThreadSurveyStorageImpl.java")).G("Error inserting survey state %s %s for account ID %s %s %s", "view_index", Integer.valueOf(i), poyVar != null ? String.valueOf(poyVar.a) : null, "thread_id", str);
                    piqVar = piq.d;
                    if (sQLiteDatabase != null) {
                    }
                    return piqVar;
                }
            } catch (Throwable th2) {
                th = th2;
                if (sQLiteDatabase != null) {
                    throw th;
                }
                sQLiteDatabase.close();
                throw th;
            }
        } catch (RuntimeException e2) {
            e = e2;
            sQLiteDatabase = null;
        } catch (Throwable th3) {
            th = th3;
            sQLiteDatabase = null;
            if (sQLiteDatabase != null) {
            }
        }
        if (sQLiteDatabase != null) {
            sQLiteDatabase.close();
        }
        return piqVar;
    }
}
