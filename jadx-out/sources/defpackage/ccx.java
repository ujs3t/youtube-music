package defpackage;

import android.os.HandlerThread;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ccx implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ ccx(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.ahio
    public final Object jg() {
        int i = this.$cid;
        if (i == 0) {
            return new HandlerThread(ccz.d(this.a, "ExoPlayer:MediaCodecQueueingThread:"));
        }
        if (i == 1) {
            return new HandlerThread(ccz.d(this.a, "ExoPlayer:MediaCodecAsyncAdapter:"));
        }
        int i2 = this.a;
        return i != 2 ? Integer.valueOf(i2) : Integer.valueOf(i2);
    }
}
