package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.aktd;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ClientErrorOuterClass$LogMessage extends ajkz implements ajmf {
    public static final ClientErrorOuterClass$LogMessage a;
    public int b;
    public int d;
    public int f;
    public float g;
    public String c = "";
    public String e = "";

    static {
        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage = new ClientErrorOuterClass$LogMessage();
        a = clientErrorOuterClass$LogMessage;
        ajkz.registerDefaultInstance(ClientErrorOuterClass$LogMessage.class, clientErrorOuterClass$LogMessage);
    }

    private ClientErrorOuterClass$LogMessage() {
    }

    public static ClientErrorOuterClass$LogMessage getDefaultInstance() {
        return a;
    }

    public static ClientErrorOuterClass$LogMessage parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientErrorOuterClass$LogMessage) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဈ\u0002\u0006င\u0004\u0007ခ\u0005", new Object[]{"b", "c", "d", aktd.n, "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new ClientErrorOuterClass$LogMessage();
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
        return ajkz.getParserForClass(ClientErrorOuterClass$LogMessage.class);
    }
}
