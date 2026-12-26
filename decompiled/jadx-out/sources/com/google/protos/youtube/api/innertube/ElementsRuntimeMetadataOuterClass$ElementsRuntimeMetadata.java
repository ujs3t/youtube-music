package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata extends ajkz implements ajmf {
    public static final ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata a;

    static {
        ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata elementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata = new ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata();
        a = elementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;
        ajkz.registerDefaultInstance(ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata.class, elementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata);
    }

    private ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata() {
        emptyProtobufList();
        emptyProtobufList();
    }

    public static ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata getDefaultInstance() {
        return a;
    }

    public static ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata.class);
        }
        return null;
    }
}
