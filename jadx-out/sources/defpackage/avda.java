package defpackage;

import com.google.mediapipe.framework.Packet;
import com.google.research.xeno.effect.MultiEffectProcessorBase;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class avda implements avct {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Packet a;
    public final /* synthetic */ long b;
    public final /* synthetic */ avdc c;

    public /* synthetic */ avda(avdc avdcVar, Packet packet, long j, int i) {
        this.$cid = i;
        this.c = avdcVar;
        this.a = packet;
        this.b = j;
    }

    @Override // defpackage.avct
    public final void a(long j) {
        int i = this.$cid;
        Packet packet = this.a;
        if (i != 0) {
            long nativeHandle = packet.getNativeHandle();
            long j2 = this.b;
            MultiEffectProcessorBase.nativeSendFramePacket(j, nativeHandle, j2, new avck(this.c, j2, 1));
        } else {
            long nativeHandle2 = packet.getNativeHandle();
            long j3 = this.b;
            avdb.nativeSendVideoProcessorFramePacket(j, nativeHandle2, j3, new avck(this.c, j3, 2));
        }
    }
}
