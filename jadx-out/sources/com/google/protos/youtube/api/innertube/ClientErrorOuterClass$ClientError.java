package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.akxm;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ClientErrorOuterClass$ClientError extends ajkz implements ajmf {
    public static final ClientErrorOuterClass$ClientError a;
    public int b;
    public ClientErrorOuterClass$ErrorMetaData c;
    public ClientErrorOuterClass$ErrorStackTrace d;
    public ClientErrorOuterClass$LogMessage e;

    static {
        ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = new ClientErrorOuterClass$ClientError();
        a = clientErrorOuterClass$ClientError;
        ajkz.registerDefaultInstance(ClientErrorOuterClass$ClientError.class, clientErrorOuterClass$ClientError);
    }

    private ClientErrorOuterClass$ClientError() {
    }

    public static ClientErrorOuterClass$ClientError getDefaultInstance() {
        return a;
    }

    public static ClientErrorOuterClass$ClientError parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientErrorOuterClass$ClientError) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ClientErrorOuterClass$ClientError();
        }
        if (ordinal == 4) {
            return new akxm(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(ClientErrorOuterClass$ClientError.class);
    }
}
