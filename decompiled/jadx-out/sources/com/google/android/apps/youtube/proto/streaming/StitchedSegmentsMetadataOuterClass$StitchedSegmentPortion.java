package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.jyb;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion extends ajkz implements ajmf {
    public static final StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion a;
    public int b;
    public StitchedSegmentsMetadataOuterClass$VideoRegion c;
    public TimeRangeOuterClass$TimeRange d;
    public TimeRangeOuterClass$TimeRange e;
    public jyb f;
    public String g = "";
    public boolean h;

    static {
        StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion = new StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion();
        a = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;
        ajkz.registerDefaultInstance(StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.class, stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion);
    }

    private StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion() {
        ajjv ajjvVar = ajjv.d;
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion getDefaultInstance() {
        return a;
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0004ဉ\u0004\u0005ለ\u0005\u0007ဉ\u0002\tဇ\b", new Object[]{"b", "c", "d", "f", "g", "e", "h"});
        }
        if (ordinal == 3) {
            return new StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.class);
    }
}
