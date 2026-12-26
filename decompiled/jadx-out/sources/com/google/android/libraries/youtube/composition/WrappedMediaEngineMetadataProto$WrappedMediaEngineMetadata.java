package com.google.android.libraries.youtube.composition;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata extends ajkz implements ajmf {
    public static final WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata a;

    static {
        WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata wrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata = new WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata();
        a = wrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata;
        ajkz.registerDefaultInstance(WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata.class, wrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata);
    }

    private WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata() {
    }

    public static WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata getDefaultInstance() {
        return a;
    }

    public static WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(WrappedMediaEngineMetadataProto$WrappedMediaEngineMetadata.class);
        }
        return null;
    }
}
