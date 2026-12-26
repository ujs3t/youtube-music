package defpackage;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class diu extends SQLiteOpenHelper {
    private final Context a;
    private final dij b;
    private final boolean c;
    private boolean d;
    private final djh e;
    private boolean f;
    private final hfc g;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public diu(Context context, String str, final hfc hfcVar, dij dijVar, boolean z) {
        super(context, r2, null, dijVar.a, new DatabaseErrorHandler() { // from class: dis
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                sQLiteDatabase.getClass();
                dir r = aug.r(hfc.this, sQLiteDatabase);
                Log.e("SupportSQLite", a.cG(r, "Corruption reported by sqlite on database: ", ".path"));
                if (!r.k()) {
                    String p = r.p();
                    if (p != null) {
                        dij.a(p);
                        return;
                    }
                    return;
                }
                List<Pair<String, String>> list = null;
                try {
                    try {
                        list = r.c.getAttachedDbs();
                    } finally {
                        if (list != null) {
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                Object obj = ((Pair) it.next()).second;
                                obj.getClass();
                                dij.a((String) obj);
                            }
                        } else {
                            String p2 = r.p();
                            if (p2 != null) {
                                dij.a(p2);
                            }
                        }
                    }
                } catch (SQLiteException unused) {
                }
                try {
                    r.close();
                } catch (IOException unused2) {
                }
                if (list != null) {
                    return;
                }
            }
        });
        String str2 = str;
        this.a = context;
        this.g = hfcVar;
        this.b = dijVar;
        this.c = z;
        if (str2 == null) {
            str2 = UUID.randomUUID().toString();
            str2.getClass();
        }
        this.e = new djh(str2, context.getCacheDir());
    }

    private final SQLiteDatabase c() {
        SQLiteDatabase writableDatabase = super.getWritableDatabase();
        writableDatabase.getClass();
        return writableDatabase;
    }

    public final dir a(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        return aug.r(this.g, sQLiteDatabase);
    }

    public final dii b() {
        Throwable th;
        SQLiteDatabase c;
        dii a;
        File parentFile;
        try {
            this.e.a((this.f || getDatabaseName() == null) ? false : true);
            this.d = false;
            String databaseName = getDatabaseName();
            boolean z = this.f;
            if (databaseName != null && !z && (parentFile = this.a.getDatabasePath(databaseName).getParentFile()) != null) {
                parentFile.mkdirs();
                if (!parentFile.isDirectory()) {
                    Objects.toString(parentFile);
                    Log.w("SupportSQLite", "Invalid database parent file, not a directory: ".concat(parentFile.toString()));
                }
            }
            try {
                c = c();
            } catch (Throwable unused) {
                try {
                    Thread.sleep(500L);
                } catch (InterruptedException unused2) {
                }
                try {
                    c = c();
                } catch (Throwable th2) {
                    if (th2 instanceof dit) {
                        dit ditVar = th2;
                        th = ditVar.a;
                        int i = ditVar.b;
                        int i2 = i - 1;
                        if (i == 0) {
                            throw null;
                        }
                        if (i2 == 0) {
                            throw th;
                        }
                        if (i2 == 1) {
                            throw th;
                        }
                        if (i2 == 2) {
                            throw th;
                        }
                        if (i2 == 3) {
                            throw th;
                        }
                        if (i2 != 4) {
                            throw new axpg();
                        }
                        if (!(th instanceof SQLiteException)) {
                            throw th;
                        }
                    } else {
                        th = th2;
                    }
                    if (!(th instanceof SQLiteException)) {
                        throw th;
                    }
                    if (databaseName == null) {
                        throw th;
                    }
                    if (!this.c) {
                        throw th;
                    }
                    this.a.deleteDatabase(databaseName);
                    try {
                        c = c();
                    } catch (dit e) {
                        throw e.a;
                    }
                }
            }
            if (this.d) {
                close();
                a = b();
            } else {
                a = a(c);
            }
            return a;
        } finally {
            this.e.b();
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        try {
            djh djhVar = this.e;
            Map map = djh.a;
            boolean z = djhVar.b;
            djhVar.a(false);
            super.close();
            this.g.a = null;
            this.f = false;
        } finally {
            this.e.b();
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        if (!this.d && this.b.a != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            a(sQLiteDatabase);
        } catch (Throwable th) {
            throw new dit(1, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            dij dijVar = this.b;
            diz dizVar = new diz(a(sQLiteDatabase));
            dig a = dizVar.a("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
            try {
                boolean z = false;
                if (a.g()) {
                    if (a.a(0) == 0) {
                        z = true;
                    }
                }
                dei deiVar = dijVar.b;
                a.close();
                dfj dfjVar = deiVar.b;
                dfjVar.a(dizVar);
                if (!z) {
                    aihm g = dfjVar.g(dizVar);
                    if (!g.a) {
                        throw new IllegalStateException("Pre-packaged database has an invalid schema: ".concat(String.valueOf(g.b)));
                    }
                }
                deiVar.a(dizVar);
                dfjVar.e();
                for (dfh dfhVar : deiVar.c) {
                }
            } finally {
            }
        } catch (Throwable th) {
            throw new dit(2, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.d = true;
        try {
            this.b.b(a(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new dit(4, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038 A[Catch: all -> 0x0100, TRY_LEAVE, TryCatch #1 {all -> 0x0100, blocks: (B:7:0x000c, B:15:0x0033, B:17:0x0038, B:22:0x004a, B:24:0x0057, B:26:0x005f, B:27:0x0078, B:28:0x00cc, B:29:0x00d7, B:31:0x00dd, B:33:0x00e9, B:43:0x0084, B:46:0x0081, B:47:0x0085, B:52:0x00ba, B:54:0x00be, B:55:0x00c6, B:57:0x00ee, B:58:0x00f3, B:63:0x00b5, B:73:0x00ff, B:76:0x00fc, B:42:0x007c, B:49:0x008a, B:51:0x0094, B:59:0x009d, B:60:0x00b2, B:9:0x001f, B:11:0x0026, B:68:0x00f5, B:19:0x003e, B:21:0x0044, B:72:0x00f7, B:38:0x007a), top: B:6:0x000c, inners: #0, #2, #3, #4, #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00dd A[Catch: all -> 0x0100, LOOP:0: B:29:0x00d7->B:31:0x00dd, LOOP_END, TryCatch #1 {all -> 0x0100, blocks: (B:7:0x000c, B:15:0x0033, B:17:0x0038, B:22:0x004a, B:24:0x0057, B:26:0x005f, B:27:0x0078, B:28:0x00cc, B:29:0x00d7, B:31:0x00dd, B:33:0x00e9, B:43:0x0084, B:46:0x0081, B:47:0x0085, B:52:0x00ba, B:54:0x00be, B:55:0x00c6, B:57:0x00ee, B:58:0x00f3, B:63:0x00b5, B:73:0x00ff, B:76:0x00fc, B:42:0x007c, B:49:0x008a, B:51:0x0094, B:59:0x009d, B:60:0x00b2, B:9:0x001f, B:11:0x0026, B:68:0x00f5, B:19:0x003e, B:21:0x0044, B:72:0x00f7, B:38:0x007a), top: B:6:0x000c, inners: #0, #2, #3, #4, #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0085 A[Catch: all -> 0x0100, TRY_LEAVE, TryCatch #1 {all -> 0x0100, blocks: (B:7:0x000c, B:15:0x0033, B:17:0x0038, B:22:0x004a, B:24:0x0057, B:26:0x005f, B:27:0x0078, B:28:0x00cc, B:29:0x00d7, B:31:0x00dd, B:33:0x00e9, B:43:0x0084, B:46:0x0081, B:47:0x0085, B:52:0x00ba, B:54:0x00be, B:55:0x00c6, B:57:0x00ee, B:58:0x00f3, B:63:0x00b5, B:73:0x00ff, B:76:0x00fc, B:42:0x007c, B:49:0x008a, B:51:0x0094, B:59:0x009d, B:60:0x00b2, B:9:0x001f, B:11:0x0026, B:68:0x00f5, B:19:0x003e, B:21:0x0044, B:72:0x00f7, B:38:0x007a), top: B:6:0x000c, inners: #0, #2, #3, #4, #5, #6, #7 }] */
    @Override // android.database.sqlite.SQLiteOpenHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        boolean z;
        Object axpjVar;
        dfj dfjVar;
        aihm g;
        Iterator it;
        sQLiteDatabase.getClass();
        if (!this.d) {
            try {
                dij dijVar = this.b;
                dir a = a(sQLiteDatabase);
                dei deiVar = dijVar.b;
                diz dizVar = new diz(a);
                dig a2 = dizVar.a("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name = 'room_master_table'");
                try {
                    if (a2.g()) {
                        if (a2.a(0) != 0) {
                            z = true;
                            a2.close();
                            if (z) {
                                aug.q(dizVar, "BEGIN EXCLUSIVE TRANSACTION");
                                try {
                                    dfjVar = deiVar.b;
                                    g = dfjVar.g(dizVar);
                                } catch (Throwable th) {
                                    axpjVar = new axpj(th);
                                }
                                if (!g.a) {
                                    throw new IllegalStateException("Pre-packaged database has an invalid schema: " + ((String) g.b));
                                }
                                dfjVar.f();
                                deiVar.a(dizVar);
                                axpjVar = axpu.a;
                                if (!(axpjVar instanceof axpj)) {
                                    aug.q(dizVar, "END TRANSACTION");
                                }
                                Throwable a3 = axpk.a(axpjVar);
                                if (a3 != null) {
                                    aug.q(dizVar, "ROLLBACK TRANSACTION");
                                    throw a3;
                                }
                            } else {
                                a2 = dizVar.a("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1");
                                try {
                                    String j = a2.g() ? a2.j(0) : null;
                                    a2.close();
                                    dfj dfjVar2 = deiVar.b;
                                    String str = dfjVar2.b;
                                    if (!axtx.c(str, j) && !axtx.c(dfjVar2.c, j)) {
                                        throw new IllegalStateException("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: " + str + ", found: " + j);
                                    }
                                } finally {
                                }
                            }
                            deiVar.b.c(dizVar);
                            it = deiVar.c.iterator();
                            while (it.hasNext()) {
                                ((dfh) it.next()).a(dizVar.a);
                            }
                            dijVar.b.e = a;
                        }
                    }
                    z = false;
                    a2.close();
                    if (z) {
                    }
                    deiVar.b.c(dizVar);
                    it = deiVar.c.iterator();
                    while (it.hasNext()) {
                    }
                    dijVar.b.e = a;
                } finally {
                    try {
                        throw th;
                    } finally {
                    }
                }
            } catch (Throwable th2) {
                throw new dit(5, th2);
            }
        }
        this.f = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.d = true;
        try {
            this.b.b(a(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new dit(3, th);
        }
    }
}
