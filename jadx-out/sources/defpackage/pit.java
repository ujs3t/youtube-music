package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pit implements pio {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private final HashMap c = new HashMap();

    public pit(Context context) {
        this.b = context;
    }

    private final synchronized pis e(poy poyVar) {
        HashMap hashMap;
        Long valueOf;
        long j = poyVar != null ? poyVar.a : -1L;
        hashMap = this.c;
        valueOf = Long.valueOf(j);
        if (!hashMap.containsKey(valueOf)) {
            hashMap.put(valueOf, new pis(this.b, j));
        }
        return (pis) hashMap.get(valueOf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003e, code lost:
    
        if (r7 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0069, code lost:
    
        r7.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0067, code lost:
    
        if (r7 != null) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0071 A[Catch: all -> 0x0077, TRY_ENTER, TryCatch #3 {, blocks: (B:14:0x0069, B:22:0x0071, B:23:0x0074), top: B:4:0x0004 }] */
    @Override // defpackage.pio
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized pin a(poy poyVar, int i, byte[] bArr) {
        pin pinVar;
        SQLiteDatabase sQLiteDatabase;
        pinVar = null;
        try {
            ContentValues contentValues = new ContentValues(2);
            contentValues.put("job_type", Integer.valueOf(i));
            contentValues.put("payload", bArr);
            sQLiteDatabase = e(poyVar).getWritableDatabase();
            try {
                try {
                    long insert = sQLiteDatabase.insert("tasks", null, contentValues);
                    if (insert > 0) {
                        aivt aivtVar = new aivt();
                        aivtVar.d(insert);
                        aivtVar.e(i);
                        aivtVar.f(bArr);
                        pinVar = aivtVar.c();
                    }
                } catch (RuntimeException e) {
                    e = e;
                    ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/internal/storage/impl/ChimeTaskDataStorageImpl", "insertTaskData", 70, "ChimeTaskDataStorageImpl.java")).u("Error inserting ChimeTaskData %d for account", i);
                }
            } catch (Throwable th) {
                th = th;
                if (sQLiteDatabase != null) {
                    sQLiteDatabase.close();
                }
                throw th;
            }
        } catch (RuntimeException e2) {
            e = e2;
            sQLiteDatabase = null;
        } catch (Throwable th2) {
            th = th2;
            sQLiteDatabase = null;
            if (sQLiteDatabase != null) {
            }
            throw th;
        }
        return pinVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00aa A[Catch: all -> 0x00c3, TRY_ENTER, TryCatch #1 {, blocks: (B:3:0x0001, B:14:0x00aa, B:16:0x00af, B:28:0x00b8, B:30:0x00bd, B:31:0x00c0), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00af A[Catch: all -> 0x00c3, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:14:0x00aa, B:16:0x00af, B:28:0x00b8, B:30:0x00bd, B:31:0x00c0), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b8 A[Catch: all -> 0x00c3, TRY_ENTER, TryCatch #1 {, blocks: (B:3:0x0001, B:14:0x00aa, B:16:0x00af, B:28:0x00b8, B:30:0x00bd, B:31:0x00c0), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bd A[Catch: all -> 0x00c3, TryCatch #1 {, blocks: (B:3:0x0001, B:14:0x00aa, B:16:0x00af, B:28:0x00b8, B:30:0x00bd, B:31:0x00c0), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[Catch: all -> 0x00c3, SYNTHETIC, TryCatch #1 {, blocks: (B:3:0x0001, B:14:0x00aa, B:16:0x00af, B:28:0x00b8, B:30:0x00bd, B:31:0x00c0), top: B:2:0x0001 }] */
    @Override // defpackage.pio
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized List b(poy poyVar, int i) {
        ArrayList arrayList;
        Throwable th;
        SQLiteDatabase sQLiteDatabase;
        RuntimeException runtimeException;
        tiv tivVar = new tiv();
        tivVar.z("job_type=?", Integer.toString(i));
        qsd x = tivVar.x();
        arrayList = new ArrayList();
        Cursor cursor = null;
        try {
            sQLiteDatabase = e(poyVar).getReadableDatabase();
            try {
                try {
                    cursor = sQLiteDatabase.query("tasks", null, x.a, x.a(), null, null, "_id ASC", null);
                    while (cursor.moveToNext()) {
                        aivt aivtVar = new aivt();
                        aivtVar.d(cursor.getLong(cursor.getColumnIndexOrThrow("_id")));
                        aivtVar.e(cursor.getInt(cursor.getColumnIndexOrThrow("job_type")));
                        aivtVar.f(cursor.getBlob(cursor.getColumnIndexOrThrow("payload")));
                        arrayList.add(aivtVar.c());
                    }
                } catch (RuntimeException e) {
                    runtimeException = e;
                    ((ahvl) ((ahvl) ((ahvl) a.b()).j(runtimeException)).k("com/google/android/libraries/notifications/internal/storage/impl/ChimeTaskDataStorageImpl", "executeQuery", 129, "ChimeTaskDataStorageImpl.java")).B("Error getting ChimeTaskData for account. Query: %s %s", x.a, Arrays.toString(x.a()));
                    if (cursor != null) {
                    }
                    if (sQLiteDatabase != null) {
                    }
                    return arrayList;
                }
            } catch (Throwable th2) {
                th = th2;
                if (cursor != null) {
                    cursor.close();
                }
                if (sQLiteDatabase != null) {
                    throw th;
                }
                sQLiteDatabase.close();
                throw th;
            }
        } catch (RuntimeException e2) {
            runtimeException = e2;
            sQLiteDatabase = null;
        } catch (Throwable th3) {
            th = th3;
            sQLiteDatabase = null;
            if (cursor != null) {
            }
            if (sQLiteDatabase != null) {
            }
        }
        if (cursor != null) {
            cursor.close();
        }
        if (sQLiteDatabase != null) {
            sQLiteDatabase.close();
        }
        return arrayList;
    }

    @Override // defpackage.pio
    public final void c(poy poyVar) {
        try {
            this.b.deleteDatabase(e(poyVar).getDatabaseName());
        } catch (RuntimeException e) {
            ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/internal/storage/impl/ChimeTaskDataStorageImpl", "deleteDatabase", 104, "ChimeTaskDataStorageImpl.java")).t("Error deleting database for account");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pio
    public final synchronized void d(poy poyVar, List list) {
        if (!list.isEmpty()) {
            String[] strArr = new String[list.size()];
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                strArr[i] = Long.toString(((pin) it.next()).a);
                i++;
            }
            SQLiteDatabase sQLiteDatabase = null;
            ahne d = pjb.d(null, "_id", strArr);
            try {
                try {
                    sQLiteDatabase = e(poyVar).getWritableDatabase();
                    sQLiteDatabase.beginTransaction();
                    try {
                        ahtt listIterator = d.listIterator(0);
                        while (listIterator.hasNext()) {
                            qsd qsdVar = (qsd) listIterator.next();
                            sQLiteDatabase.delete("tasks", qsdVar.a, qsdVar.a());
                        }
                        sQLiteDatabase.setTransactionSuccessful();
                        sQLiteDatabase.endTransaction();
                    } catch (Throwable th) {
                        sQLiteDatabase.endTransaction();
                        throw th;
                    }
                } finally {
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                }
            } catch (RuntimeException e) {
                ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/internal/storage/impl/ChimeTaskDataStorageImpl", "executeDelete", 159, "ChimeTaskDataStorageImpl.java")).t("Error deleting ChimeTaskData for account");
            }
        }
    }
}
