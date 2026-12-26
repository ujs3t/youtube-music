package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class RequestIdentifierOuterClass$RequestIdentifier extends ajkz implements ajmf {
    public static final RequestIdentifierOuterClass$RequestIdentifier a;
    public String b = "";
    private int c;

    static {
        RequestIdentifierOuterClass$RequestIdentifier requestIdentifierOuterClass$RequestIdentifier = new RequestIdentifierOuterClass$RequestIdentifier();
        a = requestIdentifierOuterClass$RequestIdentifier;
        ajkz.registerDefaultInstance(RequestIdentifierOuterClass$RequestIdentifier.class, requestIdentifierOuterClass$RequestIdentifier);
    }

    private RequestIdentifierOuterClass$RequestIdentifier() {
    }

    public static RequestIdentifierOuterClass$RequestIdentifier getDefaultInstance() {
        return a;
    }

    public static RequestIdentifierOuterClass$RequestIdentifier parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (RequestIdentifierOuterClass$RequestIdentifier) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new RequestIdentifierOuterClass$RequestIdentifier();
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
        return ajkz.getParserForClass(RequestIdentifierOuterClass$RequestIdentifier.class);
    }
}
