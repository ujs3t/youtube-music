package com.google.protos.c2pa;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class GenerateManifestStoreRequest extends ajkz implements ajmf {
    public static final GenerateManifestStoreRequest a;

    static {
        GenerateManifestStoreRequest generateManifestStoreRequest = new GenerateManifestStoreRequest();
        a = generateManifestStoreRequest;
        ajkz.registerDefaultInstance(GenerateManifestStoreRequest.class, generateManifestStoreRequest);
    }

    private GenerateManifestStoreRequest() {
        emptyProtobufList();
        emptyProtobufList();
    }

    public static GenerateManifestStoreRequest getDefaultInstance() {
        return a;
    }

    public static GenerateManifestStoreRequest parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (GenerateManifestStoreRequest) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new GenerateManifestStoreRequest();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(GenerateManifestStoreRequest.class);
        }
        return null;
    }
}
