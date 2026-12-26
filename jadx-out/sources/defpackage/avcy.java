package defpackage;

import android.util.Log;
import com.google.mediapipe.framework.Packet;
import com.google.research.xeno.effect.Callbacks$StatusCallback;
import com.google.research.xeno.effect.MultiEffectProcessorBase;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class avcy implements avct {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Packet a;
    public final /* synthetic */ long b;

    public /* synthetic */ avcy(Packet packet, long j, int i) {
        this.$cid = i;
        this.a = packet;
        this.b = j;
    }

    @Override // defpackage.avct
    public final void a(long j) {
        int i = this.$cid;
        Packet packet = this.a;
        if (i != 0) {
            long j2 = this.b;
            String str = MultiEffectProcessorBase.e;
            final int i2 = 1;
            MultiEffectProcessorBase.nativeSendAudioPacket(j, packet.getNativeHandle(), j2, new Callbacks$StatusCallback() { // from class: avcw
                @Override // com.google.research.xeno.effect.NativeCallbacks$StatusCallback
                public final void onCompletion(boolean z, String str2) {
                    if (i2 != 0) {
                        String str3 = MultiEffectProcessorBase.e;
                        if (z) {
                            return;
                        }
                        Log.e(MultiEffectProcessorBase.e, "Error sending video processor audio packet: ".concat(String.valueOf(str2)));
                        return;
                    }
                    String str4 = avdb.b;
                    if (z) {
                        return;
                    }
                    Log.e(avdb.b, "Error sending video processor audio packet: ".concat(String.valueOf(str2)));
                }
            });
            return;
        }
        long j3 = this.b;
        String str2 = avdb.b;
        final int i3 = 0;
        avdb.nativeSendVideoProcessorAudioPacket(j, packet.getNativeHandle(), j3, new Callbacks$StatusCallback() { // from class: avcw
            @Override // com.google.research.xeno.effect.NativeCallbacks$StatusCallback
            public final void onCompletion(boolean z, String str22) {
                if (i3 != 0) {
                    String str3 = MultiEffectProcessorBase.e;
                    if (z) {
                        return;
                    }
                    Log.e(MultiEffectProcessorBase.e, "Error sending video processor audio packet: ".concat(String.valueOf(str22)));
                    return;
                }
                String str4 = avdb.b;
                if (z) {
                    return;
                }
                Log.e(avdb.b, "Error sending video processor audio packet: ".concat(String.valueOf(str22)));
            }
        });
    }
}
