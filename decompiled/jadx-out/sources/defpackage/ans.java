package defpackage;

import android.app.job.JobParameters;
import android.app.job.JobServiceEngine;
import android.os.AsyncTask;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ans extends JobServiceEngine {
    final anu a;
    final Object b;
    JobParameters c;

    public ans(anu anuVar) {
        super(anuVar);
        this.b = new Object();
        this.a = anuVar;
    }

    public final boolean onStartJob(JobParameters jobParameters) {
        this.c = jobParameters;
        anu anuVar = this.a;
        if (anuVar.c != null) {
            return true;
        }
        anuVar.c = new anq(anuVar);
        anuVar.c.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
        return true;
    }

    public final boolean onStopJob(JobParameters jobParameters) {
        anq anqVar = this.a.c;
        if (anqVar != null) {
            anqVar.cancel(false);
        }
        synchronized (this.b) {
            this.c = null;
        }
        return true;
    }
}
