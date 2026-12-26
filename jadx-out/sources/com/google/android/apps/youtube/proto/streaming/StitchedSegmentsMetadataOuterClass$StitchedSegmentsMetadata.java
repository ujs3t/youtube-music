package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.jyd;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata extends ajkz implements jyd {
    public static final StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata a;
    public ajlq b = emptyProtobufList();

    static {
        StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata = new StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata();
        a = stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;
        ajkz.registerDefaultInstance(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata.class, stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata);
    }

    private StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata() {
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata getDefaultInstance() {
        return a;
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.class});
        }
        if (ordinal == 3) {
            return new StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata();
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
        return ajkz.getParserForClass(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata.class);
    }
}
