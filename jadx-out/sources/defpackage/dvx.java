package defpackage;

import android.app.job.JobInfo;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.background.systemjob.SystemJobService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dvx {
    private final ComponentName a;
    private final boolean b = false;

    static {
        dss.a("SystemJobInfoConverter");
    }

    public dvx(Context context, boolean z) {
        this.a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
    }

    public final JobInfo a(dyg dygVar, int i, long j) {
        int i2;
        String str;
        drz drzVar = dygVar.l;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", dygVar.c);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", dygVar.u);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", dygVar.e());
        JobInfo.Builder requiresCharging = new JobInfo.Builder(i, this.a).setRequiresCharging(drzVar.c);
        boolean z = drzVar.d;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z).setExtras(persistableBundle);
        NetworkRequest a = drzVar.a();
        if (a != null) {
            extras.getClass();
            extras.setRequiredNetwork(a);
        } else {
            int i3 = drzVar.j;
            if (Build.VERSION.SDK_INT < 30 || i3 != 6) {
                int i4 = i3 - 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        i2 = 2;
                        if (i4 != 2) {
                            i2 = 3;
                            if (i4 != 3) {
                                i2 = 4;
                                if (i4 != 4) {
                                    dss.b();
                                    auj.d(i3);
                                }
                            }
                        }
                    }
                    i2 = 1;
                } else {
                    i2 = 0;
                }
                extras.setRequiredNetworkType(i2);
            } else {
                extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
            }
        }
        if (!z) {
            extras.setBackoffCriteria(dygVar.o, dygVar.n == drt.b ? 0 : 1);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            extras.setMinimumLatency(j);
        } else if (j > 0) {
            extras.setMinimumLatency(j);
        } else if (!dygVar.s) {
            extras.setImportantWhileForeground(true);
        }
        if (drzVar.b()) {
            for (dry dryVar : drzVar.i) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(dryVar.a, dryVar.b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(drzVar.g);
            extras.setTriggerContentMaxDelay(drzVar.h);
        }
        extras.setPersisted(false);
        extras.setRequiresBatteryNotLow(drzVar.e);
        extras.setRequiresStorageNotLow(drzVar.f);
        int i5 = dygVar.m;
        if (Build.VERSION.SDK_INT >= 31 && dygVar.s && i5 <= 0 && j <= 0) {
            extras.setExpedited(true);
        }
        if (Build.VERSION.SDK_INT >= 35 && (str = dygVar.y) != null) {
            extras.setTraceTag(str);
        }
        return extras.build();
    }
}
