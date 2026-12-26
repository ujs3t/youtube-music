package defpackage;

import com.google.research.xeno.effect.Callbacks$StatusCallback;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class avcv implements avct {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Callbacks$StatusCallback a;

    public /* synthetic */ avcv(Callbacks$StatusCallback callbacks$StatusCallback, int i) {
        this.$cid = i;
        this.a = callbacks$StatusCallback;
    }

    @Override // defpackage.avct
    public final void a(long j) {
        int i = this.$cid;
        Callbacks$StatusCallback callbacks$StatusCallback = this.a;
        if (i != 0) {
            avch.nativeLifecycleStopProcessing(j, callbacks$StatusCallback);
        } else {
            avdb.nativeStopVideoProcessing(j, callbacks$StatusCallback);
        }
    }
}
