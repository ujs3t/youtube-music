package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ClientErrorOuterClass$LanguageStackTrace extends ajkz implements ajmf {
    public static final ClientErrorOuterClass$LanguageStackTrace a;
    public int b = 0;
    public Object c;

    static {
        ClientErrorOuterClass$LanguageStackTrace clientErrorOuterClass$LanguageStackTrace = new ClientErrorOuterClass$LanguageStackTrace();
        a = clientErrorOuterClass$LanguageStackTrace;
        ajkz.registerDefaultInstance(ClientErrorOuterClass$LanguageStackTrace.class, clientErrorOuterClass$LanguageStackTrace);
    }

    private ClientErrorOuterClass$LanguageStackTrace() {
    }

    public static ClientErrorOuterClass$LanguageStackTrace getDefaultInstance() {
        return a;
    }

    public static ClientErrorOuterClass$LanguageStackTrace parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientErrorOuterClass$LanguageStackTrace) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"c", "b", ClientErrorOuterClass$JsStack.class, ClientErrorOuterClass$AndroidStackInfo.class, ClientErrorOuterClass$CcStack.class});
        }
        if (ordinal == 3) {
            return new ClientErrorOuterClass$LanguageStackTrace();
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
        return ajkz.getParserForClass(ClientErrorOuterClass$LanguageStackTrace.class);
    }
}
