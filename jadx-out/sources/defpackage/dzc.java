package defpackage;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dzc implements Runnable {
    private static final String a = dss.a("ForceStopRunnable");
    private static final long b;
    private final Context c;
    private final dvc d;
    private int e = 0;
    private final cj f;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        b = 315360000000L;
    }

    public dzc(Context context, dvc dvcVar) {
        this.c = context.getApplicationContext();
        this.d = dvcVar;
        this.f = dvcVar.k;
    }

    static Intent a(Context context) {
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        return intent;
    }

    public static void b(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, a(context), Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728);
        long currentTimeMillis = System.currentTimeMillis() + b;
        if (alarmManager != null) {
            alarmManager.setExact(0, currentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x02be A[Catch: SQLiteException -> 0x030d, all -> 0x038b, TRY_ENTER, TryCatch #7 {all -> 0x038b, blocks: (B:3:0x0008, B:5:0x0014, B:6:0x0027, B:12:0x0037, B:14:0x0048, B:17:0x0069, B:19:0x0071, B:21:0x00ad, B:22:0x00be, B:24:0x00c4, B:27:0x00dc, B:29:0x00e2, B:30:0x00f5, B:32:0x00fb, B:33:0x0108, B:36:0x0102, B:40:0x010c, B:42:0x010f, B:44:0x012a, B:45:0x0130, B:47:0x0137, B:49:0x013d, B:50:0x0144, B:52:0x014a, B:54:0x0159, B:56:0x0161, B:58:0x0167, B:61:0x016b, B:64:0x0173, B:65:0x0177, B:67:0x017d, B:71:0x0189, B:74:0x0194, B:82:0x01b2, B:85:0x01b7, B:86:0x01ba, B:88:0x01bb, B:104:0x0309, B:105:0x030c, B:109:0x0203, B:113:0x020e, B:115:0x0222, B:117:0x022c, B:121:0x024a, B:124:0x0255, B:127:0x0268, B:128:0x026b, B:130:0x027b, B:132:0x0281, B:134:0x0291, B:136:0x0295, B:138:0x029b, B:140:0x02ab, B:143:0x02d8, B:145:0x02b3, B:149:0x02be, B:151:0x02b8, B:155:0x02ce, B:163:0x0312, B:174:0x031b, B:176:0x031f, B:178:0x0323, B:180:0x0327, B:182:0x032b, B:184:0x032f, B:186:0x0333, B:188:0x0337, B:190:0x033b, B:191:0x033c, B:192:0x0351, B:165:0x0352, B:168:0x035b, B:199:0x0361, B:200:0x0376, B:8:0x0377, B:9:0x038a, B:201:0x0018), top: B:2:0x0008, inners: #4 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean isUserUnlocked;
        WorkDatabase workDatabase;
        boolean z;
        Context context;
        PendingIntent broadcast;
        List historicalProcessExitReasons;
        int reason;
        long timestamp;
        try {
            dvc dvcVar = this.d;
            drw drwVar = dvcVar.c;
            if (TextUtils.isEmpty(drwVar.g)) {
                dss.b();
            } else {
                boolean a2 = dzi.a(this.c, drwVar);
                dss.b();
                if (!a2) {
                    dvcVar.l();
                    return;
                }
            }
            Context context2 = this.c;
            isUserUnlocked = ((UserManager) context2.getSystemService(UserManager.class)).isUserUnlocked();
            if (!isUserUnlocked) {
                dss.b();
                Log.e(a, "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot");
                IllegalStateException illegalStateException = new IllegalStateException("WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot");
                asb asbVar = dvcVar.c.f;
                throw illegalStateException;
            }
            while (true) {
                try {
                    context2.getClass();
                    File databasePath = context2.getDatabasePath("androidx.work.workdb");
                    databasePath.getClass();
                    if (databasePath.exists()) {
                        dss.b();
                        String str = duq.a;
                        File databasePath2 = context2.getDatabasePath("androidx.work.workdb");
                        databasePath2.getClass();
                        File file = new File(context2.getNoBackupFilesDir(), "androidx.work.workdb");
                        String[] strArr = duq.b;
                        int length = strArr.length;
                        int I = axts.I(3);
                        if (I < 16) {
                            I = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(I);
                        int i = 0;
                        for (int i2 = 3; i < i2; i2 = 3) {
                            String str2 = strArr[i];
                            axpi axpiVar = new axpi(new File(String.valueOf(databasePath2.getPath()).concat(String.valueOf(str2))), new File(String.valueOf(file.getPath()).concat(String.valueOf(str2))));
                            linkedHashMap.put(axpiVar.a, axpiVar.b);
                            i++;
                        }
                        for (Map.Entry entry : axts.O(linkedHashMap, new axpi(databasePath2, file)).entrySet()) {
                            File file2 = (File) entry.getKey();
                            File file3 = (File) entry.getValue();
                            if (file2.exists()) {
                                if (file3.exists()) {
                                    dss.b();
                                    Objects.toString(file3);
                                    Log.w(str, "Over-writing contents of ".concat(String.valueOf(file3)));
                                }
                                if (file2.renameTo(file3)) {
                                    Objects.toString(file2);
                                    Objects.toString(file3);
                                } else {
                                    Objects.toString(file2);
                                    Objects.toString(file3);
                                }
                                dss.b();
                            }
                        }
                    }
                    dss.b();
                    try {
                        workDatabase = dvcVar.d;
                        String str3 = dvy.a;
                        JobScheduler a3 = dvw.a(context2);
                        List<JobInfo> f = dvy.f(context2, a3);
                        List b2 = workDatabase.z().b();
                        HashSet hashSet = new HashSet(b2);
                        HashSet hashSet2 = new HashSet(f != null ? f.size() : 0);
                        if (f != null && !f.isEmpty()) {
                            context2.getClass();
                            for (JobInfo jobInfo : f) {
                                dxx e = dvy.e(jobInfo);
                                jobInfo.getTriggerContentUris();
                                if (e != null) {
                                    String str4 = e.a;
                                    if (hashSet.contains(str4) && !jobInfo.isPersisted()) {
                                        hashSet2.add(str4);
                                    }
                                }
                                dvy.g(a3, jobInfo.getId());
                            }
                        }
                        Iterator it = b2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (!hashSet2.contains((String) it.next())) {
                                    dss.b();
                                    z = true;
                                    break;
                                }
                            } else {
                                z = false;
                                break;
                            }
                        }
                        if (z) {
                            workDatabase.m();
                            try {
                                dyh C = workDatabase.C();
                                Iterator it2 = b2.iterator();
                                while (it2.hasNext()) {
                                    C.x((String) it2.next(), -1L);
                                }
                                workDatabase.p();
                                workDatabase.n();
                            } finally {
                                workDatabase.n();
                            }
                        }
                    } catch (SQLiteException e2) {
                        e = e2;
                    }
                    try {
                        workDatabase = dvcVar.d;
                        dyh C2 = workDatabase.C();
                        dyb B = workDatabase.B();
                        workDatabase.m();
                        try {
                            List<dyg> g = C2.g();
                            boolean z2 = (g == null || g.isEmpty()) ? false : true;
                            if (z2) {
                                for (dyg dygVar : g) {
                                    try {
                                        dte dteVar = dte.a;
                                        String str5 = dygVar.c;
                                        C2.B(dteVar, str5);
                                        C2.r(str5, -512);
                                        C2.x(str5, -1L);
                                    } catch (Throwable th) {
                                        th = th;
                                        throw th;
                                    }
                                }
                            }
                            B.b();
                            workDatabase.p();
                            boolean z3 = z2 || z;
                            dvc dvcVar2 = this.d;
                            Long a4 = ((WorkDatabase) dvcVar2.k.a).x().a("reschedule_needed");
                            if (a4 == null || a4.longValue() != 1) {
                                try {
                                    int i3 = Build.VERSION.SDK_INT >= 31 ? 570425344 : 536870912;
                                    context = this.c;
                                    broadcast = PendingIntent.getBroadcast(context, -1, a(context), i3);
                                } catch (IllegalArgumentException e3) {
                                    e = e3;
                                    dss.b();
                                    Log.w(a, "Ignoring exception", e);
                                    dss.b();
                                    dvc dvcVar3 = this.d;
                                    dvcVar3.m();
                                    cj cjVar = this.f;
                                    auk aukVar = dvcVar3.c.k;
                                    ((WorkDatabase) cjVar.a).x().b(new dxm("last_force_stop_ms", Long.valueOf(System.currentTimeMillis())));
                                    return;
                                } catch (SecurityException e4) {
                                    e = e4;
                                    dss.b();
                                    Log.w(a, "Ignoring exception", e);
                                    dss.b();
                                    dvc dvcVar32 = this.d;
                                    dvcVar32.m();
                                    cj cjVar2 = this.f;
                                    auk aukVar2 = dvcVar32.c.k;
                                    ((WorkDatabase) cjVar2.a).x().b(new dxm("last_force_stop_ms", Long.valueOf(System.currentTimeMillis())));
                                    return;
                                }
                                if (Build.VERSION.SDK_INT >= 30) {
                                    if (broadcast != null) {
                                        broadcast.cancel();
                                    }
                                    historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                                    if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                                        Long a5 = ((WorkDatabase) this.f.a).x().a("last_force_stop_ms");
                                        long longValue = a5 != null ? a5.longValue() : 0L;
                                        for (int i4 = 0; i4 < historicalProcessExitReasons.size(); i4++) {
                                            ApplicationExitInfo m = cj$$ExternalSyntheticApiModelOutline0.m(historicalProcessExitReasons.get(i4));
                                            reason = m.getReason();
                                            if (reason == 10) {
                                                timestamp = m.getTimestamp();
                                                if (timestamp >= longValue) {
                                                    dss.b();
                                                    dvc dvcVar322 = this.d;
                                                    dvcVar322.m();
                                                    cj cjVar22 = this.f;
                                                    auk aukVar22 = dvcVar322.c.k;
                                                    ((WorkDatabase) cjVar22.a).x().b(new dxm("last_force_stop_ms", Long.valueOf(System.currentTimeMillis())));
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                    if (z3) {
                                        dss.b();
                                        dug.a(dvcVar2.c, dvcVar2.d, dvcVar2.e);
                                    }
                                } else {
                                    if (broadcast == null) {
                                        b(context);
                                        dss.b();
                                        dvc dvcVar3222 = this.d;
                                        dvcVar3222.m();
                                        cj cjVar222 = this.f;
                                        auk aukVar222 = dvcVar3222.c.k;
                                        ((WorkDatabase) cjVar222.a).x().b(new dxm("last_force_stop_ms", Long.valueOf(System.currentTimeMillis())));
                                        break;
                                    }
                                    if (z3) {
                                    }
                                }
                            } else {
                                dss.b();
                                dvcVar2.m();
                                ((WorkDatabase) dvcVar2.k.a).x().b(new dxm("reschedule_needed", 0L));
                            }
                            return;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (SQLiteException e5) {
                        e = e5;
                        int i5 = this.e + 1;
                        this.e = i5;
                        if (i5 >= 3) {
                            if (!(e instanceof SQLiteAccessPermException) && !(e instanceof SQLiteCantOpenDatabaseException) && !(e instanceof SQLiteConstraintException) && !(e instanceof SQLiteDatabaseCorruptException) && !(e instanceof SQLiteDatabaseLockedException) && !(e instanceof SQLiteDiskIOException) && !(e instanceof SQLiteFullException) && !(e instanceof SQLiteTableLockedException)) {
                                throw e;
                            }
                            dss.b();
                            Log.e(a, "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                            IllegalStateException illegalStateException2 = new IllegalStateException("The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                            asb asbVar2 = this.d.c.f;
                            throw illegalStateException2;
                        }
                        dss.b();
                        try {
                            Thread.sleep(this.e * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e6) {
                    dss.b();
                    Log.e(a, "Unexpected SQLite exception during migrations");
                    IllegalStateException illegalStateException3 = new IllegalStateException("Unexpected SQLite exception during migrations", e6);
                    asb asbVar3 = this.d.c.f;
                    throw illegalStateException3;
                }
            }
        } finally {
            this.d.l();
        }
    }
}
