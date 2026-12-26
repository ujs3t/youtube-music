package com.google.protos.youtube.api.innertube;

import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy extends ajkz implements ajmf {
    public static final BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy a;

    static {
        BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy bandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy = new BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy();
        a = bandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;
        ajkz.registerDefaultInstance(BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy.class, bandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy);
    }

    private BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy.class);
        }
        return null;
    }
}
