package defpackage;

import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteOutOfMemoryException;
import android.database.sqlite.SQLiteTableLockedException;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.Closeable;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public final class qwf implements ComponentCallbacks2 {
    public static final ahui a = ahui.h("com/google/android/libraries/storage/sqlite/AsyncSQLiteOpenHelper");
    public final Context b;
    public final ahhs c;
    public final List d;
    public final List e;
    public final qwk f;
    public final Executor i;
    public final Executor j;
    public ListenableFuture k;
    public boolean n;
    public final hhd p;
    private final ScheduledExecutorService q;
    private final aifx r;
    private ScheduledFuture u;
    public final Set g = new HashSet();
    public final Object h = new Object();
    public final hzd o = new hzd(this);
    private final aihj s = new ilk(this, 5);
    public int l = 0;
    private boolean t = false;
    public boolean m = false;

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.List] */
    @Deprecated
    public qwf(Context context, ScheduledExecutorService scheduledExecutorService, hhd hhdVar, aifx aifxVar, tul tulVar) {
        this.r = aifxVar;
        this.q = scheduledExecutorService;
        this.p = hhdVar;
        this.b = context;
        this.c = (ahhs) tulVar.b;
        this.d = tulVar.c;
        this.e = tulVar.d;
        qwk qwkVar = (qwk) tulVar.a;
        this.f = qwkVar;
        this.i = new aiii(scheduledExecutorService);
        this.j = qwkVar.b ? new qwr(scheduledExecutorService) : scheduledExecutorService;
    }

    public static SQLiteDatabase a(Context context, File file, qwk qwkVar, ahhs ahhsVar, List list, List list2) {
        SQLiteDatabase i = i(context, qwkVar, file);
        try {
            if (ahhsVar.g()) {
                ahhsVar.c();
                if (i.getVersion() <= 0) {
                    agxf d = agzj.d(48, "Dropping tables.", agxi.a, true);
                    try {
                        i.close();
                        f(file);
                        i = i(context, qwkVar, file);
                        ahhsVar.c();
                        i.setVersion(1);
                        d.close();
                    } finally {
                    }
                }
            }
            try {
                if (j(i, qwkVar, ahhsVar, list, list2)) {
                    i.close();
                    i = i(context, qwkVar, file);
                    try {
                        agxf d2 = agzj.d(47, "Configuring reopened database.", agxi.a, true);
                        try {
                            ahxw.bE(!j(i, qwkVar, ahhsVar, list, list2), "Reopen request for a database that was already reopened after upgrade. Upgrade did not take despite error-free completion of the upgrade transaction.");
                            d2.close();
                        } catch (Throwable th) {
                            try {
                                d2.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (SQLiteException e) {
                        e = e;
                        i.close();
                        throw new qwb("Failed to open database.", e);
                    } catch (IllegalStateException e2) {
                        e = e2;
                        i.close();
                        throw new qwb("Failed to open database.", e);
                    } catch (Throwable th3) {
                        i.close();
                        throw th3;
                    }
                }
                return i;
            } catch (SQLiteException e3) {
                i.close();
                throw new qwb("Failed to open database.", e3);
            } catch (Throwable th4) {
                i.close();
                throw th4;
            }
        } catch (qwc e4) {
            throw new qwb("Failed to drop tables to apply new schema.", e4);
        }
    }

    public static aigm b(ListenableFuture listenableFuture, Closeable... closeableArr) {
        listenableFuture.getClass();
        hzd hzdVar = new hzd(closeableArr, null);
        aihw aihwVar = aigm.a;
        aige aigeVar = new aige();
        aiiq aiiqVar = new aiiq(new aifz(hzdVar, aigeVar, 0));
        aiiqVar.run();
        return new aigm(aiiqVar, aigeVar).d(new qvt(listenableFuture, 3), MoreExecutors.directExecutor());
    }

    public static void f(File file) {
        File file2 = new File(String.valueOf(file.getPath()).concat("-wal"));
        File file3 = new File(String.valueOf(file.getPath()).concat("-journal"));
        File file4 = new File(String.valueOf(file.getPath()).concat("-shm"));
        try {
            if ((!file2.exists() || file2.delete()) && ((!file3.exists() || file3.delete()) && ((!file4.exists() || file4.delete()) && file.delete()))) {
            } else {
                throw new qwc(String.format("Unable to clean up database %s", file.getAbsolutePath()));
            }
        } catch (Throwable th) {
            throw new qwc(String.format("Unable to clean up database %s", file.getAbsolutePath()), th);
        }
    }

    public static boolean g(Context context, qwk qwkVar) {
        int i = qwkVar.c;
        return !((ActivityManager) context.getSystemService("activity")).isLowRamDevice();
    }

    private static int h(SQLiteDatabase sQLiteDatabase, ahhs ahhsVar) {
        if (!ahhsVar.g()) {
            return sQLiteDatabase.getVersion();
        }
        int version = sQLiteDatabase.getVersion();
        ahhsVar.c();
        return version - 1;
    }

    private static SQLiteDatabase i(Context context, qwk qwkVar, File file) {
        boolean g = g(context, qwkVar);
        int i = g ? 805306368 : 268435456;
        file.getParentFile().mkdirs();
        try {
            SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(file.getPath(), null, i, null);
            if (g) {
                openDatabase.enableWriteAheadLogging();
            }
            return openDatabase;
        } catch (Throwable th) {
            throw new qwb("Failed to open database.", th);
        }
    }

    private static boolean j(SQLiteDatabase sQLiteDatabase, qwk qwkVar, ahhs ahhsVar, List list, List list2) {
        sQLiteDatabase.setForeignKeyConstraintsEnabled(true);
        Iterator it = qwkVar.a.iterator();
        while (it.hasNext()) {
            sQLiteDatabase.execSQL("PRAGMA ".concat(String.valueOf((String) it.next())));
        }
        return k(sQLiteDatabase, ahhsVar, list, list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean k(SQLiteDatabase sQLiteDatabase, ahhs ahhsVar, List list, List list2) {
        int i = ((ahsj) list).d;
        int h = h(sQLiteDatabase, ahhsVar);
        ahxw.bH(h <= i, "Can't downgrade from version %s to version %s", h, i);
        ooj oojVar = new ooj(sQLiteDatabase);
        sQLiteDatabase.beginTransaction();
        try {
            if (h != i) {
                try {
                    try {
                        agxf d = agzj.d(50, "Applying upgrade steps", agxi.a, true);
                        try {
                            Iterator it = ((ahne) list).subList(h, i).iterator();
                            while (it.hasNext()) {
                                ((qwm) it.next()).a(oojVar);
                            }
                            d.close();
                            if (ahhsVar.g()) {
                                ahhsVar.c();
                                sQLiteDatabase.setVersion(i + 1);
                            } else {
                                sQLiteDatabase.setVersion(i);
                            }
                        } catch (Throwable th) {
                            try {
                                d.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (SQLiteDatabaseLockedException e) {
                        e = e;
                        throw new qwe("An Exception was thrown during upgrade. This is probably recoverable by the user clearing disk space or when another process releases a database lock.", e);
                    } catch (InterruptedException e2) {
                        throw new qwe("Thread interrupted during database upgrade. Upgrade transaction will be unsuccessful.", e2);
                    }
                } catch (SQLiteDiskIOException e3) {
                    e = e3;
                    throw new qwe("An Exception was thrown during upgrade. This is probably recoverable by the user clearing disk space or when another process releases a database lock.", e);
                } catch (SQLiteFullException e4) {
                    e = e4;
                    throw new qwe("An Exception was thrown during upgrade. This is probably recoverable by the user clearing disk space or when another process releases a database lock.", e);
                } catch (SQLiteOutOfMemoryException e5) {
                    e = e5;
                    throw new qwe("An Exception was thrown during upgrade. This is probably recoverable by the user clearing disk space or when another process releases a database lock.", e);
                } catch (SQLiteTableLockedException e6) {
                    e = e6;
                    throw new qwe("An Exception was thrown during upgrade. This is probably recoverable by the user clearing disk space or when another process releases a database lock.", e);
                } catch (Throwable th3) {
                    throw new qwd(th3);
                }
            }
            ahtt listIterator = ((ahne) list2).listIterator(0);
            if (listIterator.hasNext()) {
                throw null;
            }
            sQLiteDatabase.setTransactionSuccessful();
            sQLiteDatabase.endTransaction();
            return h != h(sQLiteDatabase, ahhsVar);
        } catch (Throwable th4) {
            sQLiteDatabase.endTransaction();
            throw th4;
        }
    }

    public final aigm c() {
        ListenableFuture listenableFuture;
        ListenableFuture listenableFuture2;
        int i = 0;
        agwj.u(false);
        agxf agxfVar = null;
        try {
            synchronized (this.h) {
                int i2 = this.l + 1;
                this.l = i2;
                ListenableFuture listenableFuture3 = this.k;
                listenableFuture = listenableFuture3;
                if (listenableFuture3 == null) {
                    ahxw.bE(i2 == 1, "DB was null with nonzero refcount");
                    agxfVar = agzj.d(49, "Opening database", agxi.a, true);
                    try {
                        aifx aifxVar = this.r;
                        Executor executor = this.i;
                        aiiq aiiqVar = new aiiq(aifxVar);
                        executor.execute(aiiqVar);
                        aihj aihjVar = this.s;
                        ScheduledExecutorService scheduledExecutorService = this.q;
                        aihjVar.getClass();
                        aiiqVar.addListener(new aihk(aiiqVar, aihjVar), scheduledExecutorService);
                        ope opeVar = new ope(this, 6);
                        long j = agza.a;
                        agyx agyxVar = new agyx(agwj.d(false), opeVar);
                        int i3 = aifs.c;
                        aifr aifrVar = new aifr(aiiqVar, agyxVar);
                        aiiqVar.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
                        listenableFuture2 = aifrVar;
                    } catch (Exception e) {
                        listenableFuture2 = aiql.x(e);
                    }
                    this.k = listenableFuture2;
                    listenableFuture = listenableFuture2;
                }
                ScheduledFuture scheduledFuture = this.u;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                }
            }
            ListenableFuture z = aiql.z(listenableFuture);
            if (agxfVar != null) {
                agxfVar.a(z);
            }
            aigm b = b(z, new qwa(this, i));
            qvt qvtVar = new qvt(this, 2);
            long j2 = agza.a;
            return b.d(new agyu(agwj.d(false), qvtVar), MoreExecutors.directExecutor());
        } finally {
            if (agxfVar != null) {
                agxfVar.close();
            }
        }
    }

    public final void d() {
        if (this.l != 0 || this.k == null) {
            return;
        }
        if (this.t) {
            e();
            return;
        }
        this.u = this.q.schedule(new qvz(this, 0), 60L, TimeUnit.SECONDS);
        if (this.n) {
            return;
        }
        ListenableFuture listenableFuture = this.k;
        ilk ilkVar = new ilk(this, 6);
        listenableFuture.addListener(new aihk(listenableFuture, ilkVar), this.i);
    }

    public final void e() {
        this.i.execute(new qfe(this, 15));
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        onTrimMemory(80);
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        synchronized (this.h) {
            this.t = i >= 40;
            d();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }
}
