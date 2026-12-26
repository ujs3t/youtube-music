package defpackage;

import com.google.android.libraries.multiplatform.elements.gpu.GpuEngineImpl;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class cbj implements Runnable {
    private final /* synthetic */ int $cid;

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 8) {
            Duration duration = hjm.a;
        } else {
            if (i == 16) {
                throw new RuntimeException("Someone quit the @LightweightExecutor looper");
            }
            if (i == 17) {
                GpuEngineImpl.nativePrewarm();
            }
        }
    }
}
