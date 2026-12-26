package defpackage;

import com.google.android.libraries.youtube.media.interfaces.MediaFetchController;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zhd {
    public final boolean a;
    public volatile MediaFetchController b;

    public zhd(boolean z) {
        this.a = z;
    }

    public final synchronized long a() {
        Long bandwidthEstimateBytesPerSec;
        if (this.b != null) {
            synchronized (zyb.class) {
                try {
                    bandwidthEstimateBytesPerSec = this.b.getBandwidthEstimateBytesPerSec();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (bandwidthEstimateBytesPerSec != null) {
                return bandwidthEstimateBytesPerSec.longValue();
            }
        }
        return 0L;
    }

    public final synchronized void b(MediaFetchController mediaFetchController) {
        this.b = mediaFetchController;
    }
}
