package com.google.android.libraries.youtube.offline.transfer.service;

import android.app.Notification;
import android.app.job.JobParameters;
import android.app.job.JobWorkItem;
import defpackage.abey;
import defpackage.abfp;
import defpackage.abkl;
import defpackage.ablr;
import defpackage.ablu;
import defpackage.ablv;
import defpackage.ablx;
import defpackage.ably;
import defpackage.ablz;
import defpackage.abna;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.aikt;
import defpackage.axpa;
import defpackage.mug;
import defpackage.tld;
import defpackage.zl;
import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class OfflineUserInitiatedDataTransferJobService extends ablr {
    private static final ahui j = ahui.h("com/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService");
    public axpa a;
    public abna b;
    public axpa c;
    public ablx d;
    public ablv e;
    public ably g;
    public axpa h;
    public mug i;
    private long k = 0;
    public final Object f = new Object();

    private final void c() {
        ably ablyVar;
        synchronized (this.f) {
            ablyVar = this.g;
            this.g = null;
        }
        if (ablyVar != null) {
            ablyVar.a.o(ablyVar);
        }
    }

    private final void d() {
        long j2 = this.k;
        if (j2 != 0) {
            this.e.c(j2);
            this.k = 0L;
        }
    }

    private static final void e(JobParameters jobParameters) {
        JobWorkItem dequeueWork;
        while (true) {
            try {
                dequeueWork = jobParameters.dequeueWork();
                if (dequeueWork == null) {
                    return;
                } else {
                    jobParameters.completeWork(dequeueWork);
                }
            } catch (IllegalArgumentException | SecurityException e) {
                ((ahuf) ((ahuf) ((ahuf) j.c()).j(e)).k("com/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService", "drainWorkItems", (char) 239, "OfflineUserInitiatedDataTransferJobService.java")).t("[Offline][UIDT] Failed to complete queued JobWorkItem.");
                return;
            }
        }
    }

    public final void b(JobParameters jobParameters, boolean z) {
        if (!z) {
            e(jobParameters);
        }
        jobFinished(jobParameters, z);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        c();
        if (this.b.k()) {
            d();
            this.d.e();
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        ablz ablzVar;
        long j2;
        boolean k = this.b.k();
        boolean l = this.b.l();
        if (k || !l) {
            ablzVar = null;
        } else {
            Optional optional = (Optional) this.h.jg();
            if (optional.isEmpty()) {
                e(jobParameters);
                return false;
            }
            ablzVar = (ablz) optional.get();
        }
        Notification a = ((abfp) this.a.jg()).a();
        setNotification(jobParameters, 17, a, 1);
        this.i.f(null, 17, a);
        if (k) {
            ablv ablvVar = this.e;
            synchronized (ablvVar.b) {
                j2 = ablvVar.c + 1;
                ablvVar.c = j2;
                ablvVar.a.c(ablu.b);
            }
            this.k = j2;
            ablx ablxVar = this.d;
            aikt aiktVar = new aikt(this, jobParameters);
            ablz a2 = ablxVar.a();
            if (a2 == null) {
                ablxVar.h.c(j2);
            } else {
                synchronized (ablxVar) {
                    ScheduledFuture scheduledFuture = ablxVar.l;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        ablxVar.l = null;
                    }
                    ablxVar.i = j2;
                    ablxVar.q = aiktVar;
                    ablxVar.j = true;
                    ablxVar.k = false;
                    ablxVar.p = false;
                    ablxVar.n = null;
                    ablxVar.o = -1L;
                    ablxVar.m = ablxVar.e.b();
                    a2.n(ablxVar.g);
                }
                a2.c();
                synchronized (ablxVar) {
                    if (ablxVar.i == j2 && ablxVar.q == aiktVar) {
                        ablxVar.j = false;
                        if (ablxVar.k) {
                            ablxVar.k = false;
                            ablxVar.h();
                            ablxVar.h.c(j2);
                        } else {
                            Iterator it = a2.e().values().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                abey abeyVar = (abey) it.next();
                                if (abeyVar.b()) {
                                    ablxVar.n = abeyVar.a;
                                    ablxVar.o = abeyVar.d;
                                    break;
                                }
                            }
                            ablxVar.d();
                            ablxVar.f.f().toMinutes();
                        }
                    }
                }
            }
            this.k = 0L;
            e(jobParameters);
            return false;
        }
        if (ablzVar != null) {
            c();
            ably ablyVar = new ably(this, ablzVar, jobParameters);
            synchronized (this.f) {
                this.g = ablyVar;
            }
            ablzVar.n(ablyVar);
            ablzVar.c();
            synchronized (this.f) {
                if (this.g == ablyVar) {
                    boolean z = ablyVar.c || ablzVar.b() == null;
                    if (z) {
                        this.g = null;
                    } else {
                        ablyVar.b = true;
                    }
                    if (z) {
                        ablzVar.o(ablyVar);
                    }
                }
            }
            e(jobParameters);
            return false;
        }
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean z;
        ablz ablzVar;
        abkl b;
        if (this.b.m()) {
            ((zl) this.c.jg()).u(tld.b);
        }
        c();
        if (this.b.k()) {
            z = this.e.b(this.k) && this.e.a() == ablu.c;
            d();
            this.d.e();
        } else {
            z = false;
        }
        if (!this.b.h()) {
            if (!this.b.l() || z) {
                return true;
            }
            Optional optional = (Optional) this.h.jg();
            if (!optional.isEmpty() && (b = (ablzVar = (ablz) optional.get()).b()) != null) {
                if (b.d() > 0 || ablzVar.m()) {
                    return true;
                }
                Iterator it = ablzVar.e().values().iterator();
                while (it.hasNext()) {
                    if (((abey) it.next()).c()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
