package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.app.job.JobWorkItem;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.PersistableBundle;
import com.google.android.libraries.youtube.offline.transfer.service.OfflineUserInitiatedDataTransferJobService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aaus {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/backgroundtask/OfflineUserInitiatedDataTransferJobUtil");

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (r8 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean a(Context context, boolean z, int i) {
        JobInfo.Builder userInitiated;
        JobWorkItem build;
        int enqueue;
        JobInfo pendingJob;
        if (Build.VERSION.SDK_INT < 34) {
            return false;
        }
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class);
        if (i == 2 && jobScheduler == null) {
            return false;
        }
        if (z) {
            pendingJob = jobScheduler.getPendingJob(10);
        }
        userInitiated = new JobInfo.Builder(10, new ComponentName(context, (Class<?>) OfflineUserInitiatedDataTransferJobService.class)).setUserInitiated(true);
        JobInfo build2 = userInitiated.setRequiredNetworkType(1).setBackoffCriteria(30000L, 1).setRequiresCharging(false).build();
        int id = build2.getId();
        if (i == 2) {
            enqueue = jobScheduler.schedule(build2);
        } else {
            PersistableBundle persistableBundle = new PersistableBundle();
            JobWorkItem.Builder builder = new JobWorkItem.Builder();
            builder.setExtras(persistableBundle);
            build = builder.build();
            enqueue = jobScheduler.enqueue(build2, build);
        }
        if (enqueue != 1) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/backgroundtask/OfflineUserInitiatedDataTransferJobUtil", "logScheduleResult", 96, "OfflineUserInitiatedDataTransferJobUtil.java")).x("[Offline][UIDT] Failed to schedule job service, job id: %dresult code: %d", id, enqueue);
            return false;
        }
        return true;
    }
}
