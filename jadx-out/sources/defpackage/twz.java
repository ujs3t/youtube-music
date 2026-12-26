package defpackage;

import j$.time.Instant;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.chromium.net.ExperimentalCronetEngine;
import org.chromium.net.NetworkQualityRttListener;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class twz extends NetworkQualityRttListener {
    public final axnq a;
    public final ahio b;
    public final awmz c;
    public final wiy d;
    private final axpa e;
    private final axnt f;
    private final ahio g;

    public twz(Executor executor, axpa axpaVar, wiy wiyVar) {
        super(executor);
        wiy wiyVar2;
        this.a = new axnq(apgc.EFFECTIVE_CONNECTION_TYPE_UNKNOWN);
        axnt axntVar = new axnt();
        this.f = axntVar;
        this.e = axpaVar;
        this.b = ahxw.bs(new qhx(this, 11));
        if (wiyVar.l(0, 45371409L, false)) {
            wiyVar2 = wiyVar;
            this.c = axntVar.p().P().m(wiyVar2.c(3, 45371834L, 0L) > 0 ? (int) wiyVar2.c(3, 45371834L, 0L) : 250, TimeUnit.MILLISECONDS).E();
        } else {
            wiyVar2 = wiyVar;
            this.c = axntVar;
        }
        this.d = wiyVar2;
        this.g = ahxw.bs(new pze(this, 19));
    }

    @Override // org.chromium.net.NetworkQualityRttListener
    public final void onRttObservation(int i, long j, int i2) {
        apgd apgdVar;
        int effectiveConnectionType = ((ExperimentalCronetEngine) this.e.jg()).getEffectiveConnectionType();
        this.a.c(effectiveConnectionType != 1 ? effectiveConnectionType != 2 ? effectiveConnectionType != 3 ? effectiveConnectionType != 4 ? effectiveConnectionType != 5 ? apgc.EFFECTIVE_CONNECTION_TYPE_UNKNOWN : apgc.EFFECTIVE_CONNECTION_TYPE_4G : apgc.EFFECTIVE_CONNECTION_TYPE_3G : apgc.EFFECTIVE_CONNECTION_TYPE_2G : apgc.EFFECTIVE_CONNECTION_TYPE_SLOW_2G : apgc.EFFECTIVE_CONNECTION_TYPE_OFFLINE);
        wiy wiyVar = this.d;
        if (wiyVar.l(0, 45371409L, false)) {
            switch (i2) {
                case 0:
                    apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_HTTP;
                    break;
                case 1:
                    apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_TCP;
                    break;
                case 2:
                    apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_QUIC;
                    break;
                case 3:
                    apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_HTTP_CACHED_ESTIMATE;
                    break;
                case 4:
                    apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_DEFAULT_HTTP_FROM_PLATFORM;
                    break;
                case 5:
                    apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_DEPRECATED_HTTP_EXTERNAL_ESTIMATE;
                    break;
                case 6:
                    apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_TRANSPORT_CACHED_ESTIMATE;
                    break;
                case 7:
                    apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_DEFAULT_TRANSPORT_FROM_PLATFORM;
                    break;
                case 8:
                    apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_H2_PINGS;
                    break;
                default:
                    apgdVar = apgd.NETWORK_QUALITY_OBSERVATION_SOURCE_UNKNOWN;
                    break;
            }
            if (((HashSet) this.g.jg()).contains(apgdVar)) {
                axnt axntVar = this.f;
                if (wiyVar.l(4, 45406146L, false)) {
                    j = Instant.now().toEpochMilli();
                }
                axntVar.c(new twy(i, j, apgdVar));
            }
        }
    }
}
