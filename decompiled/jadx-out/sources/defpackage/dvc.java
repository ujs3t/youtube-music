package defpackage;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import java.util.UUID;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dvc extends dtg {
    public static final Object a;
    private static dvc m;
    private static dvc n;
    public Context b;
    public drw c;
    public WorkDatabase d;
    public List e;
    public duc f;
    public boolean g = false;
    public BroadcastReceiver.PendingResult h;
    public volatile eae i;
    public final dbx j;
    public cj k;
    public aiwu l;
    private final axxi o;

    static {
        dss.a("WorkManagerImpl");
        m = null;
        n = null;
        a = new Object();
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public dvc(Context context, final drw drwVar, aiwu aiwuVar, WorkDatabase workDatabase, final List list, duc ducVar, dbx dbxVar) {
        boolean isDeviceProtectedStorage;
        Context applicationContext = context.getApplicationContext();
        isDeviceProtectedStorage = applicationContext.isDeviceProtectedStorage();
        if (isDeviceProtectedStorage) {
            throw new IllegalStateException("Cannot initialize WorkManager in direct boot mode");
        }
        dss dssVar = new dss();
        synchronized (dss.a) {
            if (dss.b == null) {
                dss.b = dssVar;
            }
        }
        this.b = applicationContext;
        this.l = aiwuVar;
        this.d = workDatabase;
        this.f = ducVar;
        this.j = dbxVar;
        this.c = drwVar;
        this.e = list;
        this.o = aiwuVar.e;
        final WorkDatabase workDatabase2 = this.d;
        this.k = new cj(workDatabase2);
        duc ducVar2 = this.f;
        final ?? r7 = aiwuVar.c;
        int i = dug.a;
        ducVar2.c(new dtq() { // from class: duf
            @Override // defpackage.dtq
            public final void a(dxx dxxVar, boolean z) {
                int i2 = dug.a;
                r7.execute(new afc(workDatabase2, dxxVar, list, drwVar, 9));
            }
        });
        ListIterator listIterator = ((axqu) list).listIterator(0);
        while (listIterator.hasNext()) {
            due dueVar = (due) listIterator.next();
            if (dueVar instanceof dtr) {
                duc ducVar3 = this.f;
                dtr dtrVar = (dtr) dueVar;
                synchronized (ducVar3.l) {
                    ducVar3.k.add(dtrVar);
                }
            }
        }
        this.l.av(new dzc(applicationContext, this));
        axxi axxiVar = this.o;
        Context context2 = this.b;
        String str = dum.a;
        axxiVar.getClass();
        context2.getClass();
        if (dzi.a(context2, drwVar)) {
            axtx.w(axxiVar, null, 0, new dgy(new aybz(aybv.a(auya.bu(new aybz(workDatabase.C().k(), new duk(null), 2), -1)), new dul(context2, null), 3), (axrk) null, 6), 3);
        }
    }

    @Deprecated
    public static dvc j() {
        dvc dvcVar;
        synchronized (a) {
            dvcVar = m;
            if (dvcVar == null) {
                dvcVar = n;
            }
        }
        return dvcVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static dvc k(Context context) {
        dfd f;
        dvc dvcVar;
        Object obj = a;
        synchronized (obj) {
            dvc j = j();
            if (j == null) {
                Context applicationContext = context.getApplicationContext();
                if (!(applicationContext instanceof drv)) {
                    throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
                }
                drw a2 = ((drv) applicationContext).a();
                dvc dvcVar2 = m;
                dvc dvcVar3 = n;
                if (dvcVar2 == null) {
                    obj.getClass();
                    synchronized (obj) {
                        dvd dvdVar = dvd.a;
                        if (dvdVar != null && (dvcVar = dvdVar.b) != null && (dvcVar3 == null || dvcVar != dvcVar3)) {
                            throw new IllegalStateException("WorkManagerWrapper singleton is bound to a different WorkManagerImpl than the default instance");
                        }
                        Context applicationContext2 = applicationContext.getApplicationContext();
                        dvc dvcVar4 = n;
                        if (dvcVar4 == null) {
                            applicationContext2.getClass();
                            a2.getClass();
                            aiwu aiwuVar = new aiwu(a2.c);
                            final Context applicationContext3 = applicationContext2.getApplicationContext();
                            applicationContext3.getClass();
                            ?? r2 = aiwuVar.c;
                            r2.getClass();
                            if (applicationContext2.getResources().getBoolean(R.bool.workmanager_test_configuration)) {
                                f = new dfd(applicationContext3, WorkDatabase.class, null);
                                f.d = true;
                            } else {
                                f = dfh.f(applicationContext3, WorkDatabase.class, "androidx.work.workdb");
                                f.c = new dik() { // from class: duo
                                    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.CharSequence, java.lang.Object] */
                                    @Override // defpackage.dik
                                    public final dil a(abpi abpiVar) {
                                        diw diwVar = new diw();
                                        ?? r4 = abpiVar.c;
                                        if (r4 == 0 || r4.length() == 0) {
                                            throw new IllegalArgumentException("Must set a non-null database name to a configuration that uses the no backup directory.");
                                        }
                                        return diwVar.a(new abpi(applicationContext3, (String) r4, (dij) abpiVar.d, true, true));
                                    }
                                };
                            }
                            if (f.h != null) {
                                throw new IllegalArgumentException("This builder has already been configured with a CoroutineContext. A RoomDatabasecan only be configured with either an Executor or a CoroutineContext.");
                            }
                            f.b = r2;
                            f.a.add(new dto());
                            f.b(dtw.c);
                            f.b(new dud(applicationContext3, 2, 3));
                            f.b(dtx.c);
                            f.b(dty.c);
                            f.b(new dud(applicationContext3, 5, 6));
                            f.b(dtz.c);
                            f.b(dua.c);
                            f.b(dub.c);
                            f.b(new dve(applicationContext3));
                            f.b(new dud(applicationContext3, 10, 11));
                            f.b(dts.c);
                            f.b(dtt.c);
                            f.b(dtu.c);
                            f.b(dtv.c);
                            f.b(new dud(applicationContext3, 21, 22));
                            f.e = false;
                            f.f = true;
                            f.g = true;
                            WorkDatabase workDatabase = (WorkDatabase) f.a();
                            Context applicationContext4 = applicationContext2.getApplicationContext();
                            applicationContext4.getClass();
                            Context applicationContext5 = applicationContext4.getApplicationContext();
                            applicationContext5.getClass();
                            dwu dwuVar = new dwu(applicationContext5, aiwuVar);
                            Context applicationContext6 = applicationContext4.getApplicationContext();
                            applicationContext6.getClass();
                            dww dwwVar = new dww(applicationContext6, aiwuVar);
                            Context applicationContext7 = applicationContext4.getApplicationContext();
                            applicationContext7.getClass();
                            dbx dbxVar = new dbx(applicationContext4, dwuVar, dwwVar, new dxd(applicationContext7, aiwuVar));
                            duc ducVar = new duc(applicationContext2.getApplicationContext(), a2, aiwuVar, workDatabase);
                            workDatabase.getClass();
                            axqu axquVar = new axqu(10);
                            int i = dug.a;
                            dvy dvyVar = new dvy(applicationContext2, workDatabase, a2, dvw.a(applicationContext2), new dvx(applicationContext2, false), new dza(aiwuVar));
                            String str = dzh.a;
                            PackageManager packageManager = applicationContext2.getPackageManager();
                            packageManager.getClass();
                            dzh.a(packageManager, new ComponentName(applicationContext2, (Class<?>) SystemJobService.class), true, dzg.a);
                            dss.b();
                            axquVar.add(dvyVar);
                            axquVar.add(new dvt(applicationContext2, a2, dbxVar, ducVar, new pk(ducVar, aiwuVar), aiwuVar));
                            dvcVar4 = new dvc(applicationContext2.getApplicationContext(), a2, aiwuVar, workDatabase, axquVar.f(), ducVar, dbxVar);
                            n = dvcVar4;
                        }
                        m = dvcVar4;
                        dvcVar4.getClass();
                        obj.getClass();
                        synchronized (obj) {
                            dvd dvdVar2 = dvd.a;
                            if (dvdVar2 == null) {
                                dvd.a = new dvd(dvcVar4);
                            } else if (dvdVar2.b == null) {
                                dvdVar2.j(dvcVar4);
                            }
                        }
                    }
                }
                if (dvcVar3 != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                j = j();
            }
            return j;
        }
    }

    @Override // defpackage.dtg
    public final dsx a(String str) {
        return bfm.l(str, this);
    }

    @Override // defpackage.dtg
    public final dsx b(UUID uuid) {
        return bfm.k(uuid, this);
    }

    @Override // defpackage.dtg
    public final dsx c(List list) {
        if (list.isEmpty()) {
            throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
        }
        return new dun(this, null, 2, list).p();
    }

    @Override // defpackage.dtg
    public final void d() {
        bfm.o(this);
    }

    @Override // defpackage.dtg
    public final dsx e(String str, int i, List list) {
        return new dun(this, str, i, list).p();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.dtg
    public final dsx g(String str, int i, atd atdVar) {
        if (i != 3) {
            return new dun(this, str, i != 2 ? 1 : 2, Collections.singletonList(atdVar)).p();
        }
        str.getClass();
        aui auiVar = this.c.j;
        ?? r0 = this.l.c;
        r0.getClass();
        return auk.o(auiVar, "enqueueUniquePeriodic_".concat(str), r0, new dvh(this, str, atdVar, 0));
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.dtg
    public final ListenableFuture i(dia diaVar) {
        WorkDatabase workDatabase = this.d;
        aiwu aiwuVar = this.l;
        workDatabase.getClass();
        aiwuVar.getClass();
        dfl dflVar = new dfl(diaVar, 18);
        ?? r3 = aiwuVar.c;
        r3.getClass();
        return akh.b(new dsz((Executor) r3, "loadStatusFuture", new dyx(dflVar, workDatabase, 2), 1));
    }

    public final void l() {
        synchronized (a) {
            this.g = true;
            BroadcastReceiver.PendingResult pendingResult = this.h;
            if (pendingResult != null) {
                pendingResult.finish();
                this.h = null;
            }
        }
    }

    public final void m() {
        aui auiVar = this.c.j;
        dva dvaVar = new dva(this, 2);
        dkh.a();
        dvaVar.invoke();
    }

    public final void n(dxx dxxVar, int i) {
        this.l.av(new dzl(this.f, new dia(dxxVar), true, i));
    }
}
