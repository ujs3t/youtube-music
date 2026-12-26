package com.google.android.libraries.notifications.entrypoints.scheduled;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.ahvl;
import defpackage.ahvp;
import defpackage.axts;
import defpackage.poh;
import defpackage.pqw;
import defpackage.pqx;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ScheduledTaskService extends JobService {
    private static final ahvp a = ahvp.h("GnpSdk");

    private final pqx a() {
        try {
            return pqw.a(getApplicationContext());
        } catch (RuntimeException e) {
            ((ahvl) ((ahvl) a.c()).j(e)).t("Failed to get GnpComponent for ScheduledTaskService");
            return null;
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        pqx a2 = a();
        boolean z = false;
        if (a2 != null) {
            a2.J().a(getApplicationContext());
            poh pohVar = new poh(0);
            try {
                z = a2.z().a(jobParameters, this);
                axts.f(pohVar, null);
            } finally {
            }
        }
        return z;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        jobParameters.getClass();
        pqx a2 = a();
        if (a2 == null) {
            return false;
        }
        a2.z().b();
        return true;
    }
}
