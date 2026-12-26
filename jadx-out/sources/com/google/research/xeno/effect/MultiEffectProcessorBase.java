package com.google.research.xeno.effect;

import android.media.AudioFormat;
import android.util.ArrayMap;
import android.util.Log;
import com.google.mediapipe.framework.Packet;
import com.google.mediapipe.framework.TextureFrame;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.MultiEffectProcessorBase;
import defpackage.ahmw;
import defpackage.ahne;
import defpackage.ajat;
import defpackage.ajau;
import defpackage.avat;
import defpackage.avce;
import defpackage.avch;
import defpackage.avcm;
import defpackage.avct;
import defpackage.avcy;
import defpackage.avcz;
import defpackage.avda;
import defpackage.avdc;
import defpackage.avdn;
import defpackage.avdo;
import defpackage.aysr;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class MultiEffectProcessorBase extends avdc implements ajau, ajat {
    public static final String e = avch.class.getSimpleName();
    private EventManager a;

    protected MultiEffectProcessorBase(avat avatVar) {
        super(avatVar);
    }

    public static void n(String str) {
        if ("xeno::effect::InputWasThrottledStatus()".equals(str)) {
            return;
        }
        Log.e(e, "Error sending video processor frame packet: ".concat(String.valueOf(str)));
    }

    protected static native long nativeGetEventManager(long j);

    protected static native long nativeGetUserInteractionManager(long j);

    public static native void nativeLifecycleStartProcessing(long j, int i, long j2, long j3, int i2, int i3, NativeCallbacks$StateChangeRequestCallback nativeCallbacks$StateChangeRequestCallback);

    public static native void nativeLifecycleStopProcessing(long j, Callbacks$StatusCallback callbacks$StatusCallback);

    public static native long nativeNewMultiEffectProcessorWithLifecycle(int i, long j, long j2, long j3, long j4, long[] jArr, long j5, byte[] bArr, NativeCallbacks$PacketCallback nativeCallbacks$PacketCallback, NativeCallbacks$PacketCallback nativeCallbacks$PacketCallback2, NativeCallbacks$AuxOutputCallback nativeCallbacks$AuxOutputCallback);

    public static native long nativeNewProcessor(int i, long j, long j2, long j3, long j4, long[] jArr, long j5, byte[] bArr, int i2, long j6, long j7, int i3, int i4, NativeCallbacks$PacketCallback nativeCallbacks$PacketCallback, NativeCallbacks$PacketCallback nativeCallbacks$PacketCallback2, NativeCallbacks$AuxOutputCallback nativeCallbacks$AuxOutputCallback);

    private static native void nativeRelease(long j);

    public static native void nativeSendAudioPacket(long j, long j2, long j3, Callbacks$StatusCallback callbacks$StatusCallback);

    public static native void nativeSendFramePacket(long j, long j2, long j3, Callbacks$StatusCallback callbacks$StatusCallback);

    public static native void nativeSendFramePacketWithPresentationTimestamp(long j, long j2, long j3, long j4, Callbacks$StatusCallback callbacks$StatusCallback);

    public static native void nativeSubmitStateChangeRequest(long j, long[] jArr, long[] jArr2, int i, boolean z, long[] jArr3, NativeCallbacks$StateChangeRequestCallback nativeCallbacks$StateChangeRequestCallback);

    public static final long[] p(List list, ArrayMap arrayMap) {
        if (list.isEmpty()) {
            return null;
        }
        long[] jArr = new long[list.size()];
        for (int i = 0; i < list.size(); i++) {
            jArr[i] = ((Long) arrayMap.get(list.get(i))).longValue();
        }
        return jArr;
    }

    public final EventManager g() {
        return this.a;
    }

    public final void h(TextureFrame textureFrame, long j) {
        long timestamp = textureFrame.getTimestamp();
        Packet b = this.f.b(textureFrame);
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((avce) it.next()).n(timestamp);
        }
        jy(new avcz(this, b, timestamp, j, 1));
        b.release();
    }

    @Override // defpackage.ajat
    public final void jv(ByteBuffer byteBuffer, long j, AudioFormat audioFormat) {
        if (audioFormat.getChannelCount() == 0) {
            Log.e(e, "Current AudioFormat's channel count is 0");
            return;
        }
        Packet a = this.f.a(byteBuffer, audioFormat.getChannelCount(), (byteBuffer.limit() / 2) / audioFormat.getChannelCount());
        jy(new avcy(a, j, 1));
        a.release();
    }

    @Override // defpackage.ajau
    public final void jw(TextureFrame textureFrame) {
        long timestamp = textureFrame.getTimestamp();
        Packet b = this.f.b(textureFrame);
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((avce) it.next()).n(timestamp);
        }
        jy(new avda(this, b, timestamp, 1));
        b.release();
    }

    @Override // defpackage.avdc
    protected final void jx(long j) {
        nativeRelease(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [avdn] */
    /* JADX WARN: Type inference failed for: r6v1, types: [com.google.research.xeno.effect.EventManager] */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.google.research.xeno.effect.EventManager] */
    protected final void o(long j, avdo avdoVar, avdn avdnVar) {
        if (avdoVar == null) {
            UserInteractionManager.e(this, nativeGetUserInteractionManager(j));
        }
        if (avdnVar == 0) {
            avdnVar = EventManager.b(this, nativeGetEventManager(j));
        }
        this.a = avdnVar;
        super.m(j);
    }

    public final void q(final aysr aysrVar, final avcm avcmVar) {
        aysr aysrVar2 = (aysr) aysrVar.a;
        final ahne e2 = ((ahmw) aysrVar2.b).e();
        HashSet hashSet = new HashSet();
        Object obj = aysrVar2.a;
        hashSet.addAll(obj);
        hashSet.addAll(e2);
        final ahne n = ahne.n(hashSet);
        final ahne ahneVar = (ahne) obj;
        jy(new avct() { // from class: avcl
            @Override // defpackage.avct
            public final void a(final long j) {
                final ahne ahneVar2 = ahne.this;
                final ahne ahneVar3 = ahneVar;
                final ahne ahneVar4 = e2;
                final avcm avcmVar2 = avcmVar;
                auxy.d(ahneVar2, new avcr() { // from class: avci
                    @Override // defpackage.avcr
                    public final void a(long[] jArr) {
                        long[] jArr2;
                        long[] jArr3;
                        if (jArr != null) {
                            ArrayMap arrayMap = new ArrayMap();
                            for (int i = 0; i < jArr.length; i++) {
                                arrayMap.put((Effect) ahne.this.get(i), Long.valueOf(jArr[i]));
                            }
                            ahne ahneVar5 = ahneVar4;
                            jArr3 = MultiEffectProcessorBase.p(ahneVar3, arrayMap);
                            jArr2 = MultiEffectProcessorBase.p(ahneVar5, arrayMap);
                        } else {
                            jArr2 = null;
                            jArr3 = null;
                        }
                        MultiEffectProcessorBase.nativeSubmitStateChangeRequest(j, jArr3, jArr2, 0, false, null, new avcj(avcmVar2));
                    }
                });
            }
        });
    }
}
