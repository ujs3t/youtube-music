package com.google.android.libraries.youtube.logging.sampling;

import dalvik.annotation.optimization.FastNative;
import defpackage.aajt;
import defpackage.ajkr;
import defpackage.alje;
import defpackage.amsr;
import defpackage.amss;
import defpackage.amst;
import defpackage.aqrl;
import defpackage.uwk;
import defpackage.wcc;
import defpackage.wir;
import defpackage.xmv;
import defpackage.xqr;
import defpackage.xrb;
import defpackage.xwz;
import defpackage.xxb;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class LogSamplerImpl implements xwz {
    public volatile boolean a = false;
    private final xqr b;

    public LogSamplerImpl(wir wirVar, xqr xqrVar) {
        this.b = xqrVar;
        wirVar.e().h(new uwk(15)).E(new xmv(this, 12), new wcc(13));
    }

    public static native void configureLogSampler(byte[] bArr);

    @FastNative
    private static native void nativeDisableCoordination(int i);

    @FastNative
    private static native int[] nativeShouldCollect(int i);

    @FastNative
    private static native int[] nativeShouldCollectWithSeed(int i, long j);

    @FastNative
    private static native boolean nativeTriggerCoordination(int i);

    @Override // defpackage.xwz
    public final xxb a(aqrl aqrlVar) {
        return xxb.a(nativeShouldCollect(aqrlVar.n));
    }

    @Override // defpackage.xwz
    public final xxb b(aqrl aqrlVar, long j) {
        return xxb.a(nativeShouldCollectWithSeed(aqrlVar.n, j));
    }

    @Override // defpackage.xwz
    public final boolean c() {
        return this.a;
    }

    @Override // defpackage.xwz
    public final void d() {
        if (nativeTriggerCoordination(2)) {
            ajkr createBuilder = alje.a.createBuilder();
            createBuilder.copyOnWrite();
            alje aljeVar = (alje) createBuilder.instance;
            aljeVar.c = 2;
            aljeVar.b |= 1;
            xqr xqrVar = this.b;
            if (xqrVar.b) {
                xrb a = xqrVar.a(createBuilder, amss.COORDINATED_SAMPLING_TRIGGERED);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            alje aljeVar2 = (alje) createBuilder.build();
            aljeVar2.getClass();
            amstVar.d = aljeVar2;
            amstVar.c = 532;
            xqrVar.b((amst) amsrVar.build());
        }
    }
}
