package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ClientErrorOuterClass$JsStack extends ajkz implements ajmf {
    public static final ClientErrorOuterClass$JsStack a;

    static {
        ClientErrorOuterClass$JsStack clientErrorOuterClass$JsStack = new ClientErrorOuterClass$JsStack();
        a = clientErrorOuterClass$JsStack;
        ajkz.registerDefaultInstance(ClientErrorOuterClass$JsStack.class, clientErrorOuterClass$JsStack);
    }

    private ClientErrorOuterClass$JsStack() {
        emptyProtobufList();
    }

    public static ClientErrorOuterClass$JsStack getDefaultInstance() {
        return a;
    }

    public static ClientErrorOuterClass$JsStack parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientErrorOuterClass$JsStack) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new ClientErrorOuterClass$JsStack();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ClientErrorOuterClass$JsStack.class);
        }
        return null;
    }
}
