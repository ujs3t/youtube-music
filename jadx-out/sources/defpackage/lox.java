package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lox extends lmu {
    private final AlarmManager a;
    private liy b;
    private Integer c;

    public lox(lmz lmzVar) {
        super(lmzVar);
        this.a = (AlarmManager) aL().getSystemService("alarm");
    }

    private final void g() {
        JobScheduler jobScheduler = (JobScheduler) aL().getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(a());
        }
    }

    public final int a() {
        Integer num = this.c;
        if (num == null) {
            num = Integer.valueOf("measurement".concat(String.valueOf(aL().getPackageName())).hashCode());
            this.c = num;
        }
        return num.intValue();
    }

    @Override // defpackage.lmu
    protected final void b() {
        AlarmManager alarmManager = this.a;
        if (alarmManager != null) {
            alarmManager.cancel(c());
        }
        g();
    }

    final PendingIntent c() {
        Context aL = aL();
        return PendingIntent.getBroadcast(aL, 0, new Intent().setClassName(aL, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), 67108864);
    }

    public final liy d() {
        if (this.b == null) {
            this.b = new low(this, this.k.l);
        }
        return this.b;
    }

    public final void f() {
        E();
        aM().k.a("Unscheduling upload");
        AlarmManager alarmManager = this.a;
        if (alarmManager != null) {
            alarmManager.cancel(c());
        }
        d().a();
        g();
    }
}
