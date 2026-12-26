package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import defpackage.akpd;
import defpackage.aktd;
import defpackage.akxn;
import defpackage.alvz;
import defpackage.aoit;
import defpackage.appu;
import defpackage.apwf;
import defpackage.aqjr;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ClientErrorOuterClass$ErrorMetaData extends ajkz implements ajmf {
    public static final ClientErrorOuterClass$ErrorMetaData a;
    public int b;
    public int c;
    public ClientErrorOuterClass$ServiceTrackingData d;
    public ajlq e = emptyProtobufList();
    public apwf f;
    public int g;
    public String h;
    public akpd i;
    public alvz j;
    public aoit k;
    public int l;
    public aqjr m;
    public appu n;

    static {
        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData = new ClientErrorOuterClass$ErrorMetaData();
        a = clientErrorOuterClass$ErrorMetaData;
        ajkz.registerDefaultInstance(ClientErrorOuterClass$ErrorMetaData.class, clientErrorOuterClass$ErrorMetaData);
    }

    private ClientErrorOuterClass$ErrorMetaData() {
        emptyLongList();
        this.h = "";
    }

    public static ClientErrorOuterClass$ErrorMetaData getDefaultInstance() {
        return a;
    }

    public static ClientErrorOuterClass$ErrorMetaData parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientErrorOuterClass$ErrorMetaData) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\u0014\f\u0000\u0001\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004\u001b\u0006ဉ\u0003\u0007᠌\u0004\bဈ\u0005\tဉ\u0007\nဉ\t\rင\f\u000fဉ\u000e\u0011ဉ\b\u0014ဉ\u0011", new Object[]{"b", "c", aktd.o, "d", "e", akxn.class, "f", "g", aktd.p, "h", "i", "k", "l", "m", "j", "n"});
        }
        if (ordinal == 3) {
            return new ClientErrorOuterClass$ErrorMetaData();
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
        return ajkz.getParserForClass(ClientErrorOuterClass$ErrorMetaData.class);
    }
}
