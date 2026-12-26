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
public final class SenderStateOuterClass$SenderState extends ajku implements ajkv {
    public static final SenderStateOuterClass$SenderState a;
    private byte b = 2;

    static {
        SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = new SenderStateOuterClass$SenderState();
        a = senderStateOuterClass$SenderState;
        ajkz.registerDefaultInstance(SenderStateOuterClass$SenderState.class, senderStateOuterClass$SenderState);
    }

    private SenderStateOuterClass$SenderState() {
    }

    public static SenderStateOuterClass$SenderState getDefaultInstance() {
        return a;
    }

    public static SenderStateOuterClass$SenderState parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (SenderStateOuterClass$SenderState) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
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
                return new SenderStateOuterClass$SenderState();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(SenderStateOuterClass$SenderState.class);
            default:
                return null;
        }
    }
}
