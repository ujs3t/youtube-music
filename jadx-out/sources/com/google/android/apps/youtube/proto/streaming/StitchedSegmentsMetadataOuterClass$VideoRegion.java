package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class StitchedSegmentsMetadataOuterClass$VideoRegion extends ajkz implements ajmf {
    public static final StitchedSegmentsMetadataOuterClass$VideoRegion a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    private int g;

    static {
        StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion = new StitchedSegmentsMetadataOuterClass$VideoRegion();
        a = stitchedSegmentsMetadataOuterClass$VideoRegion;
        ajkz.registerDefaultInstance(StitchedSegmentsMetadataOuterClass$VideoRegion.class, stitchedSegmentsMetadataOuterClass$VideoRegion);
    }

    private StitchedSegmentsMetadataOuterClass$VideoRegion() {
    }

    public static StitchedSegmentsMetadataOuterClass$VideoRegion getDefaultInstance() {
        return a;
    }

    public static StitchedSegmentsMetadataOuterClass$VideoRegion parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (StitchedSegmentsMetadataOuterClass$VideoRegion) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဌ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004", new Object[]{"g", "b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new StitchedSegmentsMetadataOuterClass$VideoRegion();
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
        return ajkz.getParserForClass(StitchedSegmentsMetadataOuterClass$VideoRegion.class);
    }
}
