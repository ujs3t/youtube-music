package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo extends ajkz implements ajmf {
    public static final ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajjv d = ajjv.d;

    static {
        ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo serverStitchedDaiInfoOuterClass$ServerStitchedDaiInfo = new ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo();
        a = serverStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;
        ajkz.registerDefaultInstance(ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo.class, serverStitchedDaiInfoOuterClass$ServerStitchedDaiInfo);
    }

    private ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo() {
    }

    public static ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo getDefaultInstance() {
        return a;
    }

    public static ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ည\u0000", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo();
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
        return ajkz.getParserForClass(ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo.class);
    }
}
