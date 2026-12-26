package com.google.protos.youtube.elements;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkt;
import defpackage.ajku;
import defpackage.ajkv;
import defpackage.ajky;
import defpackage.ajkz;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class IntersectionPropertiesOuterClass$IntersectionObserverConfig extends ajku implements ajkv {
    public static final IntersectionPropertiesOuterClass$IntersectionObserverConfig a;
    private byte b = 2;

    static {
        IntersectionPropertiesOuterClass$IntersectionObserverConfig intersectionPropertiesOuterClass$IntersectionObserverConfig = new IntersectionPropertiesOuterClass$IntersectionObserverConfig();
        a = intersectionPropertiesOuterClass$IntersectionObserverConfig;
        ajkz.registerDefaultInstance(IntersectionPropertiesOuterClass$IntersectionObserverConfig.class, intersectionPropertiesOuterClass$IntersectionObserverConfig);
    }

    private IntersectionPropertiesOuterClass$IntersectionObserverConfig() {
    }

    public static IntersectionPropertiesOuterClass$IntersectionObserverConfig getDefaultInstance() {
        return a;
    }

    public static IntersectionPropertiesOuterClass$IntersectionObserverConfig parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (IntersectionPropertiesOuterClass$IntersectionObserverConfig) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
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
                return new IntersectionPropertiesOuterClass$IntersectionObserverConfig();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(IntersectionPropertiesOuterClass$IntersectionObserverConfig.class);
            default:
                return null;
        }
    }
}
