package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import android.util.Pair;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class piz {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private final avrw c;
    private final mif d;
    private final HashMap e = new HashMap();

    public piz(Context context, avrw avrwVar, mif mifVar) {
        this.b = context;
        this.c = avrwVar;
        this.d = mifVar;
    }

    private final synchronized piu f(poy poyVar) {
        HashMap hashMap;
        Long valueOf;
        long j = poyVar != null ? poyVar.a : -1L;
        hashMap = this.e;
        valueOf = Long.valueOf(j);
        if (!hashMap.containsKey(valueOf)) {
            hashMap.put(valueOf, new piu(this.b, j));
        }
        return (piu) hashMap.get(valueOf);
    }

    private final synchronized ahnj g(poy poyVar, SQLiteDatabase sQLiteDatabase, qsd qsdVar) {
        ahnj d;
        Cursor query = sQLiteDatabase.query("threads", null, qsdVar.a, qsdVar.a(), null, null, "last_notification_version DESC", null);
        try {
            ahnh ahnhVar = new ahnh(4);
            while (query.moveToNext()) {
                try {
                    prt a2 = nyu.a();
                    a2.l(query.getString(pjb.a(query, "thread_id")));
                    a2.B(ajib.b(query.getInt(pjb.a(query, "read_state"))));
                    a2.x(a.bU(query.getInt(pjb.a(query, "count_behavior"))));
                    a2.z(a.bU(query.getInt(pjb.a(query, "system_tray_behavior"))));
                    a2.o(query.getLong(pjb.a(query, "last_updated__version")));
                    a2.n(query.getLong(pjb.a(query, "last_notification_version")));
                    a2.t(query.getString(pjb.a(query, "payload_type")));
                    a2.p(pjb.f(query, ajhm.a, "notification_metadata"));
                    List f = pjb.f(query, ajfp.a, "actions");
                    ArrayList arrayList = new ArrayList();
                    Iterator it = f.iterator();
                    while (it.hasNext()) {
                        ahhs a3 = prx.a((ajfp) it.next());
                        if (a3.g()) {
                            arrayList.add(a3.c());
                        }
                    }
                    a2.b(arrayList);
                    a2.f(query.getLong(pjb.a(query, "creation_id")));
                    a2.c((ajhb) pjb.e(query, ajhb.a, "rendered_message"));
                    a2.s((ajjh) pjb.e(query, ajjh.a, "payload"));
                    a2.w(query.getString(pjb.a(query, "update_thread_state_token")));
                    a2.A(query.getString(pjb.a(query, "group_id")));
                    a2.i(query.getLong(pjb.a(query, "expiration_timestamp")));
                    a2.h(query.getLong(pjb.a(query, "expiration_duration_from_display_ms")));
                    a2.m(query.getLong(pjb.a(query, "thread_stored_timestamp")));
                    a2.y(a.bU(query.getInt(pjb.a(query, "storage_mode"))));
                    a2.g(ajhf.a(query.getInt(pjb.a(query, "deletion_status"))));
                    a2.r(ajjv.v(query.getBlob(pjb.a(query, "opaque_backend_data"))));
                    String string = query.getString(pjb.a(query, "external_experiment_ids"));
                    HashSet hashSet = new HashSet();
                    if (string != null) {
                        try {
                            for (String str : TextUtils.split(string, ",")) {
                                hashSet.add(Integer.valueOf(Integer.parseInt(str)));
                            }
                        } catch (NumberFormatException e) {
                            ((ahvl) ((ahvl) ((ahvl) pjb.a.b()).j(e)).k("com/google/android/libraries/notifications/internal/storage/impl/DatabaseHelper", "safeParseDelimitedString", 112, "DatabaseHelper.java")).w("Error parsing comma separated numbers to int list: %s", string);
                            hashSet = new HashSet();
                        }
                    }
                    a2.j(hashSet);
                    a2.u((ajie) pjb.e(query, ajie.a, "rendering_metadata"));
                    a2.v(query.getLong(pjb.a(query, "send_timestamp_usec")));
                    a2.q(query.getString(pjb.a(query, "notification_type")));
                    ahnhVar.e(a2.a(), Long.valueOf(query.getLong(pjb.a(query, "reference"))));
                } catch (pja unused) {
                    pdx a4 = ((pdw) this.c.jg()).a(ajci.DATABASE_ERROR);
                    a4.f(poyVar);
                    a4.a();
                }
            }
            d = ahnhVar.d(true);
            if (query != null) {
                query.close();
            }
        } finally {
        }
        return d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final synchronized void h(poy poyVar, qsd qsdVar, List list) {
        try {
            SQLiteDatabase writableDatabase = f(poyVar).getWritableDatabase();
            try {
                writableDatabase.beginTransaction();
                try {
                    ahtt listIterator = ((ahne) list).listIterator(0);
                    while (listIterator.hasNext()) {
                        qsd qsdVar2 = (qsd) listIterator.next();
                        tiv tivVar = new tiv();
                        tivVar.y("UPDATE ");
                        tivVar.y("threads");
                        tivVar.y(" SET ");
                        tivVar.y(qsdVar.a);
                        tivVar.y(" WHERE ");
                        tivVar.y(qsdVar2.a);
                        String str = tivVar.x().a;
                        String[] a2 = qsdVar.a();
                        String[] a3 = qsdVar2.a();
                        int length = a2.length;
                        int length2 = a3.length;
                        Object[] objArr = (Object[]) Array.newInstance((Class<?>) String.class, length + length2);
                        System.arraycopy(a2, 0, objArr, 0, length);
                        System.arraycopy(a3, 0, objArr, length, length2);
                        writableDatabase.execSQL(str, objArr);
                    }
                    writableDatabase.setTransactionSuccessful();
                    if (writableDatabase != null) {
                        writableDatabase.close();
                    }
                } finally {
                    writableDatabase.endTransaction();
                }
            } catch (Throwable th) {
                if (writableDatabase != null) {
                    try {
                        writableDatabase.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (RuntimeException e) {
            ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper", "executeUpdate", 170, "ChimeThreadStorageHelper.java")).B("Error updating ChimeThread for account. Set: %s, Queries: %s", qsdVar, list);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized ahne a(poy poyVar, List list) {
        ahne f;
        ahmz ahmzVar = new ahmz(4);
        try {
            SQLiteDatabase writableDatabase = f(poyVar).getWritableDatabase();
            try {
                writableDatabase.beginTransaction();
                try {
                    ahtt listIterator = ((ahne) list).listIterator(0);
                    while (listIterator.hasNext()) {
                        ahmzVar.i(g(poyVar, writableDatabase, (qsd) listIterator.next()).keySet());
                    }
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                    f = ahmzVar.f();
                    if (writableDatabase != null) {
                        writableDatabase.close();
                    }
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            } catch (Throwable th2) {
                if (writableDatabase != null) {
                    try {
                        writableDatabase.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                }
                throw th2;
            }
        } catch (RuntimeException e) {
            ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper", "executeQuery", 111, "ChimeThreadStorageHelper.java")).w("Error getting ChimeThreads for account. Queries: %s", list);
            return ahsj.a;
        }
        return f;
    }

    public final synchronized void b(poy poyVar, List list) {
        tiv tivVar = new tiv();
        tivVar.y("reference");
        tivVar.y(" = ");
        tivVar.y("reference");
        tivVar.z(" & ~?", 1L);
        h(poyVar, tivVar.x(), list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x01f7, code lost:
    
        if (r3 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x02b4, code lost:
    
        r3.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0285, code lost:
    
        if (r3 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x02b2, code lost:
    
        if (r3 != null) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized Pair c(poy poyVar, pry pryVar, boolean z) {
        Pair pair;
        try {
            SQLiteDatabase writableDatabase = f(poyVar).getWritableDatabase();
            try {
                writableDatabase.beginTransaction();
                try {
                    ContentValues contentValues = new ContentValues(16);
                    String str = pryVar.a;
                    contentValues.put("thread_id", str);
                    contentValues.put("read_state", Integer.valueOf(pryVar.B - 1));
                    contentValues.put("count_behavior", Integer.valueOf(pryVar.y - 1));
                    contentValues.put("system_tray_behavior", Integer.valueOf(pryVar.z - 1));
                    long j = pryVar.c;
                    contentValues.put("last_updated__version", Long.valueOf(j));
                    contentValues.put("last_notification_version", Long.valueOf(pryVar.d));
                    contentValues.put("payload_type", pryVar.f);
                    contentValues.put("update_thread_state_token", pryVar.j);
                    contentValues.put("group_id", pryVar.q);
                    contentValues.put("expiration_timestamp", Long.valueOf(pryVar.r));
                    contentValues.put("expiration_duration_from_display_ms", Long.valueOf(pryVar.s));
                    contentValues.put("thread_stored_timestamp", Long.valueOf(this.d.f().toEpochMilli()));
                    contentValues.put("locally_removed", Boolean.FALSE);
                    contentValues.put("storage_mode", Integer.valueOf(pryVar.A - 1));
                    contentValues.put("creation_id", Long.valueOf(pryVar.e));
                    contentValues.put("reference", (Long) 1L);
                    contentValues.put("deletion_status", Integer.valueOf(pryVar.b.d));
                    contentValues.put("opaque_backend_data", pryVar.i.G());
                    contentValues.put("rendered_message", pryVar.o.toByteArray());
                    List<ajhm> list = pryVar.p;
                    if (!list.isEmpty()) {
                        ajkr createBuilder = qcl.a.createBuilder();
                        for (ajhm ajhmVar : list) {
                            ajkr createBuilder2 = ajjh.a.createBuilder();
                            ajjv byteString = ajhmVar.toByteString();
                            createBuilder2.copyOnWrite();
                            ((ajjh) createBuilder2.instance).c = byteString;
                            createBuilder.Y((ajjh) createBuilder2.build());
                        }
                        contentValues.put("notification_metadata", ((qcl) createBuilder.build()).toByteArray());
                    }
                    List<prx> list2 = pryVar.u;
                    if (!list2.isEmpty()) {
                        ajkr createBuilder3 = qcl.a.createBuilder();
                        for (prx prxVar : list2) {
                            ajkr createBuilder4 = ajjh.a.createBuilder();
                            ajjv byteString2 = prxVar.b().toByteString();
                            createBuilder4.copyOnWrite();
                            ((ajjh) createBuilder4.instance).c = byteString2;
                            createBuilder3.Y((ajjh) createBuilder4.build());
                        }
                        contentValues.put("actions", ((qcl) createBuilder3.build()).toByteArray());
                    }
                    ajjh ajjhVar = pryVar.g;
                    if (ajjhVar != null) {
                        contentValues.put("payload", ajjhVar.toByteArray());
                    }
                    Set set = pryVar.k;
                    if (!set.isEmpty()) {
                        contentValues.put("external_experiment_ids", TextUtils.join(",", set));
                    }
                    ajie ajieVar = pryVar.l;
                    if (ajieVar != null) {
                        contentValues.put("rendering_metadata", ajieVar.toByteArray());
                    }
                    contentValues.put("send_timestamp_usec", Long.valueOf(pryVar.m));
                    contentValues.put("notification_type", pryVar.n);
                    tiv tivVar = new tiv();
                    tivVar.y("thread_id");
                    boolean z2 = false;
                    tivVar.z(" = ?", str);
                    qsd x = tivVar.x();
                    ahnj g = g(poyVar, writableDatabase, x);
                    if (g.isEmpty()) {
                        writableDatabase.insertWithOnConflict("threads", null, contentValues, 4);
                        writableDatabase.setTransactionSuccessful();
                        pair = new Pair(piq.a, ahgb.a);
                    } else {
                        Map.Entry entry = (Map.Entry) g.entrySet().iterator().next();
                        pry pryVar2 = (pry) entry.getKey();
                        long longValue = ((Long) entry.getValue()).longValue();
                        long j2 = longValue & 1;
                        long j3 = pryVar2.c;
                        if (j3 == j && !pryVar2.equals(pryVar)) {
                            z2 = true;
                        }
                        if (j3 < j || (z && z2)) {
                            writableDatabase.update("threads", contentValues, x.a, x.a());
                            writableDatabase.setTransactionSuccessful();
                            piq piqVar = j2 > 0 ? piq.b : piq.a;
                            pair = new Pair(piqVar, piqVar == piq.b ? ahhs.i(pryVar2) : ahgb.a);
                            writableDatabase.endTransaction();
                        } else {
                            if (avyi.b(this.b) && z && j2 <= 0 && j3 == j) {
                                ContentValues contentValues2 = new ContentValues(1);
                                contentValues2.put("reference", Long.valueOf(longValue | 1));
                                writableDatabase.update("threads", contentValues2, x.a, x.a());
                                writableDatabase.setTransactionSuccessful();
                                ((ahvl) ((ahvl) a.c()).k("com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper", "untrashForcedSameVersionThreadIfNeeded", 289, "ChimeThreadStorageHelper.java")).M(str);
                            }
                            pair = new Pair(piq.c, ahgb.a);
                            writableDatabase.endTransaction();
                        }
                    }
                } finally {
                    writableDatabase.endTransaction();
                }
            } finally {
            }
        } catch (RuntimeException e) {
            ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper", "insertOrReplaceThread", 260, "ChimeThreadStorageHelper.java")).w("Error inserting ChimeThread for account, %s", pryVar);
            return new Pair(piq.d, ahgb.a);
        }
        return pair;
    }

    public final synchronized void d(poy poyVar) {
        try {
            this.b.deleteDatabase(f(poyVar).getDatabaseName());
        } catch (RuntimeException e) {
            ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper", "deleteDatabase", 298, "ChimeThreadStorageHelper.java")).t("Error deleting database for account");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void e(poy poyVar, List list) {
        try {
            SQLiteDatabase writableDatabase = f(poyVar).getWritableDatabase();
            try {
                writableDatabase.beginTransaction();
                try {
                    ahtt listIterator = ((ahne) list).listIterator(0);
                    while (listIterator.hasNext()) {
                        qsd qsdVar = (qsd) listIterator.next();
                        writableDatabase.delete("threads", qsdVar.a, qsdVar.a());
                    }
                    writableDatabase.setTransactionSuccessful();
                    if (writableDatabase != null) {
                        writableDatabase.close();
                    }
                } finally {
                    writableDatabase.endTransaction();
                }
            } catch (Throwable th) {
                if (writableDatabase != null) {
                    try {
                        writableDatabase.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (RuntimeException e) {
            ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/internal/storage/impl/ChimeThreadStorageHelper", "executeDelete", 190, "ChimeThreadStorageHelper.java")).w("Error deleting ChimeThreads for account. Queries: %s", list);
        }
    }
}
