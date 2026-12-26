package com.google.protos.youtube.elements;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkt;
import defpackage.ajku;
import defpackage.ajkv;
import defpackage.ajky;
import defpackage.ajkz;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class IntersectionPropertiesOuterClass$ProminenceAlgorithmContext extends ajku implements ajkv {
    public static final IntersectionPropertiesOuterClass$ProminenceAlgorithmContext a;
    private byte b = 2;

    static {
        IntersectionPropertiesOuterClass$ProminenceAlgorithmContext intersectionPropertiesOuterClass$ProminenceAlgorithmContext = new IntersectionPropertiesOuterClass$ProminenceAlgorithmContext();
        a = intersectionPropertiesOuterClass$ProminenceAlgorithmContext;
        ajkz.registerDefaultInstance(IntersectionPropertiesOuterClass$ProminenceAlgorithmContext.class, intersectionPropertiesOuterClass$ProminenceAlgorithmContext);
    }

    private IntersectionPropertiesOuterClass$ProminenceAlgorithmContext() {
    }

    public static IntersectionPropertiesOuterClass$ProminenceAlgorithmContext getDefaultInstance() {
        return a;
    }

    public static IntersectionPropertiesOuterClass$ProminenceAlgorithmContext parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (IntersectionPropertiesOuterClass$ProminenceAlgorithmContext) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.b);
            case 1:
                this.b = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0000", null);
            case 3:
                return new IntersectionPropertiesOuterClass$ProminenceAlgorithmContext();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(IntersectionPropertiesOuterClass$ProminenceAlgorithmContext.class);
            default:
                return null;
        }
    }
}
