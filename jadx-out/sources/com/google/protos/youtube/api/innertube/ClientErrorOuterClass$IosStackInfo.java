package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ClientErrorOuterClass$IosStackInfo extends ajkz implements ajmf {
    public static final ClientErrorOuterClass$IosStackInfo a;

    static {
        ClientErrorOuterClass$IosStackInfo clientErrorOuterClass$IosStackInfo = new ClientErrorOuterClass$IosStackInfo();
        a = clientErrorOuterClass$IosStackInfo;
        ajkz.registerDefaultInstance(ClientErrorOuterClass$IosStackInfo.class, clientErrorOuterClass$IosStackInfo);
    }

    private ClientErrorOuterClass$IosStackInfo() {
    }

    public static ClientErrorOuterClass$IosStackInfo getDefaultInstance() {
        return a;
    }

    public static ClientErrorOuterClass$IosStackInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientErrorOuterClass$IosStackInfo) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new ClientErrorOuterClass$IosStackInfo();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ClientErrorOuterClass$IosStackInfo.class);
        }
        return null;
    }
}
