package com.google.android.libraries.youtube.media.interfaces;

import com.google.android.apps.youtube.proto.streaming.CuepointListOuterClass$CuepointContext;
import com.google.android.apps.youtube.proto.streaming.CuepointListOuterClass$CuepointList;
import defpackage.aaua;
import defpackage.ajkz;
import defpackage.ajlx;
import defpackage.hk;
import defpackage.zpg;
import defpackage.zyb;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class CuePointDataProviderWrapper extends SabrDataProviderWrapper {
    public final Executor a;
    private final boolean c;
    private final boolean d;
    private final zpg e;

    /* compiled from: PG */
    class NativeCallback {
        private final Consumer a;

        public NativeCallback(Consumer consumer) {
            this.a = consumer;
        }

        void onCuepointList(byte[] bArr) {
            try {
                for (CuepointListOuterClass$CuepointContext cuepointListOuterClass$CuepointContext : ((CuepointListOuterClass$CuepointList) ajkz.parseFrom(CuepointListOuterClass$CuepointList.a, bArr)).b) {
                    if ((cuepointListOuterClass$CuepointContext.b & 1) != 0) {
                        this.a.r(cuepointListOuterClass$CuepointContext);
                    }
                }
            } catch (ajlx unused) {
            }
        }
    }

    public CuePointDataProviderWrapper(Executor executor, Consumer consumer, boolean z, boolean z2) {
        super(createNative(new NativeCallback(consumer), executor));
        this.a = executor;
        zpg zpgVar = (zpg) (true != (executor instanceof zpg) ? null : executor);
        this.e = zpgVar;
        this.c = zyb.aL(zpgVar, z);
        this.d = zyb.aL(zpgVar, z2);
    }

    private static native long createNative(NativeCallback nativeCallback, Executor executor);

    @Override // com.google.android.libraries.youtube.media.interfaces.SabrDataProviderWrapper
    protected final zpg a() {
        if (this.d) {
            return this.e;
        }
        return null;
    }

    public final void b(String str, int i, aaua aauaVar) {
        zyb.aK(this.e, this.c, false, new hk(this, str, i, aauaVar, 7));
    }

    public native void nativeOnAdBreakFulfillmentStatusChanged(long j, String str, int i, byte[] bArr, String[] strArr);

    public native void nativeSetDaiDisabledByNoConfig(long j);
}
