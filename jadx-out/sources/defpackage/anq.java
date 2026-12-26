package defpackage;

import android.app.job.JobParameters;
import android.app.job.JobWorkItem;
import android.content.Intent;
import android.os.AsyncTask;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class anq extends AsyncTask {
    final /* synthetic */ anu a;

    public anq(anu anuVar) {
        this.a = anuVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a A[SYNTHETIC] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        JobWorkItem dequeueWork;
        Intent intent;
        anr anrVar;
        while (true) {
            anu anuVar = this.a;
            ans ansVar = anuVar.d;
            ansVar.getClass();
            synchronized (ansVar.b) {
                JobParameters jobParameters = ansVar.c;
                if (jobParameters != null) {
                    dequeueWork = jobParameters.dequeueWork();
                    if (dequeueWork != null) {
                        anu anuVar2 = ansVar.a;
                        intent = dequeueWork.getIntent();
                        intent.setExtrasClassLoader(anuVar2.getClassLoader());
                        anrVar = new anr(ansVar, dequeueWork);
                        if (anrVar != null) {
                            return null;
                        }
                        JobWorkItem jobWorkItem = anrVar.a;
                        jobWorkItem.getIntent();
                        anuVar.a();
                        ans ansVar2 = anrVar.b;
                        synchronized (ansVar2.b) {
                            JobParameters jobParameters2 = ansVar2.c;
                            if (jobParameters2 != null) {
                                jobParameters2.completeWork(jobWorkItem);
                            }
                        }
                    }
                }
            }
            anrVar = null;
            if (anrVar != null) {
            }
        }
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ void onCancelled(Object obj) {
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
    }
}
