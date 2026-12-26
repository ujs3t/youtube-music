package com.google.android.gms.measurement;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.content.Intent;
import defpackage.lac;
import defpackage.lhk;
import defpackage.lie;
import defpackage.lke;
import defpackage.lld;
import defpackage.llu;
import defpackage.lmo;
import defpackage.lmz;
import defpackage.lxf;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AppMeasurementJobService extends JobService implements lmo {
    private lxf a;

    private final lxf d() {
        lxf lxfVar = this.a;
        if (lxfVar != null) {
            return lxfVar;
        }
        lxf lxfVar2 = new lxf((Object) this);
        this.a = lxfVar2;
        return lxfVar2;
    }

    @Override // defpackage.lmo
    public final boolean b(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.lmo
    public final void c(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        d().b();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        d().c();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        d();
        lxf.d(intent);
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        lxf d = d();
        String string = jobParameters.getExtras().getString("action");
        String.format("onStartJob (jobId: %d) received action: %s", Integer.valueOf(jobParameters.getJobId()), string);
        if (Objects.equals(string, "com.google.android.gms.measurement.UPLOAD")) {
            lac.aw(string);
            lmz n = lmz.n((Context) d.a);
            lke aM = n.aM();
            n.aP();
            aM.k.b("Local AppMeasurementJobService called. action", string);
            lxf.f(n, new lld(d, aM, jobParameters, 5));
        }
        if (Objects.equals(string, "com.google.android.gms.measurement.SCION_UPLOAD")) {
            lac.aw(string);
            lie c = lie.c((Context) d.a, null);
            c.i(new lhk(c, new llu(d, jobParameters, 12, (char[]) null)));
        }
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        d();
        lxf.e(intent);
        return true;
    }

    @Override // defpackage.lmo
    public final void a(Intent intent) {
    }
}
