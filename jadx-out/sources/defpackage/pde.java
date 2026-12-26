package defpackage;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.os.PersistableBundle;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pde implements pdc {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final Context b;
    public final Map c;
    public final axpa d;
    public final axpa e;
    public final axpa f;
    public final axpa g;
    private final pqj h;

    public pde(Context context, Map map, pqj pqjVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        context.getClass();
        pqjVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar4.getClass();
        this.b = context;
        this.c = map;
        this.h = pqjVar;
        this.d = axpaVar;
        this.e = axpaVar2;
        this.f = axpaVar3;
        this.g = axpaVar4;
    }

    @Override // defpackage.pdc
    public final boolean a(JobParameters jobParameters, JobService jobService) {
        int jobId = jobParameters.getJobId();
        PersistableBundle extras = jobParameters.getExtras();
        extras.getClass();
        try {
            String string = extras.getString("com.google.android.libraries.notifications.INTENT_EXTRA_TASK_HANDLER");
            if (string == null || string.length() == 0) {
                ((ahvl) a.b()).u("Job scheduled with invalid handler key. Job ID: '%d'", jobId);
                return false;
            }
            extras.putInt("com.google.android.libraries.notifications.INTENT_EXTRA_TASK_RETRY_COUNT", extras.getInt("com.google.android.libraries.notifications.INTENT_EXTRA_TASK_RETRY_COUNT", -1) + 1);
            this.h.d(new pdd(this, string, jobId, extras, jobService, jobParameters, 0), poc.b(180000L));
            return true;
        } catch (IllegalArgumentException e) {
            ((ahvl) ((ahvl) a.b()).j(e)).u("Error retrieving handler key for Job. Job ID: '%d'", jobId);
            return false;
        } catch (NullPointerException e2) {
            ((ahvl) ((ahvl) a.b()).j(e2)).u("Error retrieving handler key for Job. Job ID: '%d'", jobId);
            return false;
        }
    }

    @Override // defpackage.pdc
    public final void b() {
    }
}
