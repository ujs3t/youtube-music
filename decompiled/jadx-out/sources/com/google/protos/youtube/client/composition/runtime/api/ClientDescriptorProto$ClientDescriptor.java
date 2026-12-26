package com.google.protos.youtube.client.composition.runtime.api;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.auzd;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ClientDescriptorProto$ClientDescriptor extends ajkz implements ajmf {
    public static final ClientDescriptorProto$ClientDescriptor a;
    public int b;
    public int c;
    public int d;

    static {
        ClientDescriptorProto$ClientDescriptor clientDescriptorProto$ClientDescriptor = new ClientDescriptorProto$ClientDescriptor();
        a = clientDescriptorProto$ClientDescriptor;
        ajkz.registerDefaultInstance(ClientDescriptorProto$ClientDescriptor.class, clientDescriptorProto$ClientDescriptor);
    }

    private ClientDescriptorProto$ClientDescriptor() {
    }

    public static ClientDescriptorProto$ClientDescriptor getDefaultInstance() {
        return a;
    }

    public static ClientDescriptorProto$ClientDescriptor parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientDescriptorProto$ClientDescriptor) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"b", "c", auzd.t, "d", auzd.u});
        }
        if (ordinal == 3) {
            return new ClientDescriptorProto$ClientDescriptor();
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
        return ajkz.getParserForClass(ClientDescriptorProto$ClientDescriptor.class);
    }
}
