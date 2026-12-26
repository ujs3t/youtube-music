package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ClientErrorOuterClass$AndroidStackInfo extends ajkz implements ajmf {
    public static final ClientErrorOuterClass$AndroidStackInfo a;
    public int b;
    public ajjv c = ajjv.d;

    static {
        ClientErrorOuterClass$AndroidStackInfo clientErrorOuterClass$AndroidStackInfo = new ClientErrorOuterClass$AndroidStackInfo();
        a = clientErrorOuterClass$AndroidStackInfo;
        ajkz.registerDefaultInstance(ClientErrorOuterClass$AndroidStackInfo.class, clientErrorOuterClass$AndroidStackInfo);
    }

    private ClientErrorOuterClass$AndroidStackInfo() {
    }

    public static ClientErrorOuterClass$AndroidStackInfo getDefaultInstance() {
        return a;
    }

    public static ClientErrorOuterClass$AndroidStackInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientErrorOuterClass$AndroidStackInfo) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ClientErrorOuterClass$AndroidStackInfo();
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
        return ajkz.getParserForClass(ClientErrorOuterClass$AndroidStackInfo.class);
    }
}
