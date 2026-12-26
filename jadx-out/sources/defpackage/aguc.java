package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aguc {
    public static final ahui a = ahui.h("com/google/apps/tiktok/sync/impl/SyncManagerDataStore");
    public final aihz c;
    public final mif d;
    private final Context g;
    private final ooj h;
    public final ReentrantReadWriteLock b = new ReentrantReadWriteLock();
    public final AtomicBoolean e = new AtomicBoolean(false);
    public long f = -1;

    public aguc(Context context, aihz aihzVar, ooj oojVar, mif mifVar) {
        this.h = oojVar;
        this.d = mifVar;
        this.g = context;
        this.c = aihzVar;
    }

    static File e(Context context) {
        return new File(context.getFilesDir(), "103795117_".concat(String.valueOf(rqz.C().replaceAll("[^A-Za-z0-9\\-_:]", "_"))));
    }

    public final agvg a() {
        FileInputStream fileInputStream;
        Context context = this.g;
        File e = e(context);
        this.b.readLock().lock();
        try {
            if (!e.exists() && this.h.x()) {
                try {
                    File file = new File(context.getFilesDir().getPath(), "103795117");
                    if (file.exists()) {
                        if (!e(context).exists()) {
                            if (!file.renameTo(e(context))) {
                                ((ahuf) ((ahuf) a.c()).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "tryMigrateToPerProcessDatabase", 199, "SyncManagerDataStore.java")).t("Failed to rename old sync database file.");
                            }
                        }
                        if (!file.delete()) {
                            ((ahuf) ((ahuf) a.b()).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "tryMigrateToPerProcessDatabase", 205, "SyncManagerDataStore.java")).t("Unable to delete old Sync database file.");
                        }
                    }
                } catch (RuntimeException e2) {
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "tryMigrateToPerProcessDatabase", (char) 210, "SyncManagerDataStore.java")).t("Error while migrating Sync datastore file.");
                }
            }
            agvg agvgVar = null;
            if (e.exists()) {
                try {
                    fileInputStream = new FileInputStream(e);
                    try {
                        agvgVar = (agvg) agvg.parseDelimitedFrom(agvg.a, fileInputStream);
                        try {
                            fileInputStream.close();
                        } catch (IOException unused) {
                        }
                    } catch (Throwable th) {
                        th = th;
                        a.af(fileInputStream);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    fileInputStream = null;
                }
            }
            return agvgVar == null ? agvg.a : agvgVar;
        } finally {
            this.b.readLock().unlock();
        }
    }

    public final ListenableFuture b() {
        ListenableFuture c = c();
        ypj ypjVar = new ypj(this, 14);
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), ypjVar);
        int i = aifs.c;
        aihz aihzVar = this.c;
        aifr aifrVar = new aifr(c, agyxVar);
        c.addListener(aifrVar, MoreExecutors.c(aihzVar, aifrVar));
        return aifrVar;
    }

    final ListenableFuture c() {
        if (this.e.get()) {
            return new aiht(Long.valueOf(this.f));
        }
        aihz aihzVar = this.c;
        rwe rweVar = new rwe(this, 18);
        long j = agza.a;
        return aihzVar.submit(new aifz(agwj.d(false), rweVar, 1));
    }

    final ListenableFuture d(final agup agupVar, final long j, final boolean z) {
        return this.c.submit(new Callable() { // from class: agua
            @Override // java.util.concurrent.Callable
            public final Object call() {
                agup agupVar2;
                aguc agucVar = aguc.this;
                agucVar.b.writeLock().lock();
                long j2 = j;
                try {
                    agvg agvgVar = agvg.a;
                    try {
                        agvgVar = agucVar.a();
                    } catch (IOException e) {
                        if (!agucVar.g(e)) {
                            ((ahuf) ((ahuf) ((ahuf) aguc.a.b()).j(e)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "updateLastSyncTime", 324, "SyncManagerDataStore.java")).t("Unable to read or clear store, will not update sync time. Sync may run too frequently.");
                        }
                    }
                    ajkr createBuilder = agvg.a.createBuilder();
                    createBuilder.mergeFrom((ajkz) agvgVar);
                    createBuilder.copyOnWrite();
                    ((agvg) createBuilder.instance).d = agvg.emptyProtobufList();
                    Iterator it = agvgVar.d.iterator();
                    agvf agvfVar = null;
                    while (true) {
                        boolean hasNext = it.hasNext();
                        agupVar2 = agupVar;
                        if (!hasNext) {
                            break;
                        }
                        agvf agvfVar2 = (agvf) it.next();
                        agvi agviVar = agvfVar2.c;
                        if (agviVar == null) {
                            agviVar = agvi.a;
                        }
                        if (agupVar2.equals(new agup(agviVar))) {
                            agvfVar = agvfVar2;
                        } else {
                            createBuilder.aj(agvfVar2);
                        }
                    }
                    if (agvfVar != null) {
                        if (agvgVar.c < 0) {
                            long j3 = agucVar.f;
                            if (j3 < 0) {
                                j3 = agucVar.d.f().toEpochMilli();
                                agucVar.f = j3;
                            }
                            createBuilder.copyOnWrite();
                            agvg agvgVar2 = (agvg) createBuilder.instance;
                            agvgVar2.b |= 1;
                            agvgVar2.c = j3;
                        }
                        ajkr createBuilder2 = agvf.a.createBuilder();
                        agvi agviVar2 = agupVar2.a;
                        createBuilder2.copyOnWrite();
                        agvf agvfVar3 = (agvf) createBuilder2.instance;
                        agviVar2.getClass();
                        agvfVar3.c = agviVar2;
                        agvfVar3.b |= 1;
                        createBuilder2.copyOnWrite();
                        agvf agvfVar4 = (agvf) createBuilder2.instance;
                        agvfVar4.b |= 4;
                        agvfVar4.e = j2;
                        if (z) {
                            createBuilder2.copyOnWrite();
                            agvf agvfVar5 = (agvf) createBuilder2.instance;
                            agvfVar5.b |= 2;
                            agvfVar5.d = j2;
                            createBuilder2.copyOnWrite();
                            agvf agvfVar6 = (agvf) createBuilder2.instance;
                            agvfVar6.b |= 8;
                            agvfVar6.f = 0;
                        } else {
                            long j4 = agvfVar.d;
                            createBuilder2.copyOnWrite();
                            agvf agvfVar7 = (agvf) createBuilder2.instance;
                            agvfVar7.b |= 2;
                            agvfVar7.d = j4;
                            int i = agvfVar.f + 1;
                            createBuilder2.copyOnWrite();
                            agvf agvfVar8 = (agvf) createBuilder2.instance;
                            agvfVar8.b |= 8;
                            agvfVar8.f = i;
                        }
                        createBuilder.aj((agvf) createBuilder2.build());
                        try {
                            agucVar.f((agvg) createBuilder.build());
                        } catch (IOException e2) {
                            ((ahuf) ((ahuf) ((ahuf) aguc.a.b()).j(e2)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "updateLastSyncTime", 384, "SyncManagerDataStore.java")).t("Error writing sync data file after sync. Sync may run too frequently.");
                        }
                    }
                    return null;
                } finally {
                    agucVar.b.writeLock().unlock();
                }
            }
        });
    }

    public final void f(agvg agvgVar) {
        FileOutputStream fileOutputStream;
        try {
            fileOutputStream = new FileOutputStream(e(this.g));
            try {
                agvgVar.writeDelimitedTo(fileOutputStream);
                fileOutputStream.close();
            } catch (Throwable th) {
                th = th;
                if (fileOutputStream != null) {
                    fileOutputStream.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream = null;
        }
    }

    public final boolean g(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) a.c()).j(th)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "clearStore", (char) 577, "SyncManagerDataStore.java")).t("Could not read sync datastore. There was probably a write error. Wiping store.");
        this.b.writeLock().lock();
        try {
            boolean z = false;
            this.e.set(false);
            long j = this.f;
            if (j <= 0) {
                j = this.d.f().toEpochMilli();
            }
            ajkr createBuilder = agvg.a.createBuilder();
            createBuilder.copyOnWrite();
            agvg agvgVar = (agvg) createBuilder.instance;
            agvgVar.b |= 1;
            agvgVar.c = j;
            try {
                try {
                    f((agvg) createBuilder.build());
                    this.e.set(true);
                    z = true;
                } catch (IOException e) {
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "clearStore", 597, "SyncManagerDataStore.java")).t("Could not write to datastore to clear store.");
                    this.e.set(false);
                }
                return z;
            } catch (Throwable th2) {
                this.e.set(true);
                throw th2;
            }
        } finally {
            this.b.writeLock().unlock();
        }
    }
}
