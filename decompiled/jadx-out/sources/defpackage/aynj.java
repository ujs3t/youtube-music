package defpackage;

import android.os.MessageQueue;
import android.os.SystemClock;
import internal.J.N;
import java.util.ArrayList;
import org.chromium.base.ApplicationStatus;
import org.chromium.base.TraceEvent;
import org.chromium.base.task.PostTask;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aynj implements MessageQueue.IdleHandler {
    public static aynj a;
    private long b;

    public static void a() {
        PostTask.b(new afjr(13));
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.b;
        if (j != 0 && elapsedRealtime - j <= 1000) {
            return true;
        }
        this.b = elapsedRealtime;
        if (!TraceEvent.a || !N.MnfJQqTB()) {
            return true;
        }
        TraceEvent.a("instantAndroidViewHierarchy", null);
        ApplicationStatus.b();
        ArrayList arrayList = new ArrayList();
        if (arrayList.isEmpty()) {
            TraceEvent.b(0L);
            return true;
        }
        long hashCode = arrayList.hashCode();
        PostTask.a(0, new zoo(hashCode, arrayList, 15));
        TraceEvent.b(hashCode);
        return true;
    }
}
