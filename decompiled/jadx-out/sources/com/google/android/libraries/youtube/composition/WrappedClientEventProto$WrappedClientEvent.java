package com.google.android.libraries.youtube.composition;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class WrappedClientEventProto$WrappedClientEvent extends ajkz implements ajmf {
    public static final WrappedClientEventProto$WrappedClientEvent a;
    private byte b = 2;

    static {
        WrappedClientEventProto$WrappedClientEvent wrappedClientEventProto$WrappedClientEvent = new WrappedClientEventProto$WrappedClientEvent();
        a = wrappedClientEventProto$WrappedClientEvent;
        ajkz.registerDefaultInstance(WrappedClientEventProto$WrappedClientEvent.class, wrappedClientEventProto$WrappedClientEvent);
    }

    private WrappedClientEventProto$WrappedClientEvent() {
    }

    public static WrappedClientEventProto$WrappedClientEvent getDefaultInstance() {
        return a;
    }

    public static WrappedClientEventProto$WrappedClientEvent parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (WrappedClientEventProto$WrappedClientEvent) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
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
                return newMessageInfo(a, "\u0004\u0000", null);
            case 3:
                return new WrappedClientEventProto$WrappedClientEvent();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(WrappedClientEventProto$WrappedClientEvent.class);
            default:
                return null;
        }
    }
}
