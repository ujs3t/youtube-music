package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.aqnc;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ReloadPlayerResponseOuterClass$ReloadPlayerResponse extends ajkz implements ajmf {
    public static final ReloadPlayerResponseOuterClass$ReloadPlayerResponse a;
    public aqnc b;
    private int c;

    static {
        ReloadPlayerResponseOuterClass$ReloadPlayerResponse reloadPlayerResponseOuterClass$ReloadPlayerResponse = new ReloadPlayerResponseOuterClass$ReloadPlayerResponse();
        a = reloadPlayerResponseOuterClass$ReloadPlayerResponse;
        ajkz.registerDefaultInstance(ReloadPlayerResponseOuterClass$ReloadPlayerResponse.class, reloadPlayerResponseOuterClass$ReloadPlayerResponse);
    }

    private ReloadPlayerResponseOuterClass$ReloadPlayerResponse() {
    }

    public static ReloadPlayerResponseOuterClass$ReloadPlayerResponse getDefaultInstance() {
        return a;
    }

    public static ReloadPlayerResponseOuterClass$ReloadPlayerResponse parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ReloadPlayerResponseOuterClass$ReloadPlayerResponse) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ReloadPlayerResponseOuterClass$ReloadPlayerResponse();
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
        return ajkz.getParserForClass(ReloadPlayerResponseOuterClass$ReloadPlayerResponse.class);
    }
}
