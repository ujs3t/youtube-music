package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ClientErrorOuterClass$ServiceTrackingData extends ajkz implements ajmf {
    public static final ClientErrorOuterClass$ServiceTrackingData a;
    public int b;
    public long c;
    public long d;
    public long f;
    public String e = "";
    public String g = "";

    static {
        ClientErrorOuterClass$ServiceTrackingData clientErrorOuterClass$ServiceTrackingData = new ClientErrorOuterClass$ServiceTrackingData();
        a = clientErrorOuterClass$ServiceTrackingData;
        ajkz.registerDefaultInstance(ClientErrorOuterClass$ServiceTrackingData.class, clientErrorOuterClass$ServiceTrackingData);
    }

    private ClientErrorOuterClass$ServiceTrackingData() {
    }

    public static ClientErrorOuterClass$ServiceTrackingData getDefaultInstance() {
        return a;
    }

    public static ClientErrorOuterClass$ServiceTrackingData parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientErrorOuterClass$ServiceTrackingData) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0006ဈ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new ClientErrorOuterClass$ServiceTrackingData();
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
        return ajkz.getParserForClass(ClientErrorOuterClass$ServiceTrackingData.class);
    }
}
