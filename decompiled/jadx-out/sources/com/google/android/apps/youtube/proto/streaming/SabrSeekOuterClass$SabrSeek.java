package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.aqps;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class SabrSeekOuterClass$SabrSeek extends ajkz implements ajmf {
    public static final SabrSeekOuterClass$SabrSeek a;
    public long b;
    public int c;
    public int d;
    private int e;

    static {
        SabrSeekOuterClass$SabrSeek sabrSeekOuterClass$SabrSeek = new SabrSeekOuterClass$SabrSeek();
        a = sabrSeekOuterClass$SabrSeek;
        ajkz.registerDefaultInstance(SabrSeekOuterClass$SabrSeek.class, sabrSeekOuterClass$SabrSeek);
    }

    private SabrSeekOuterClass$SabrSeek() {
    }

    public static SabrSeekOuterClass$SabrSeek getDefaultInstance() {
        return a;
    }

    public static SabrSeekOuterClass$SabrSeek parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (SabrSeekOuterClass$SabrSeek) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002င\u0001\u0003᠌\u0002", new Object[]{"e", "b", "c", "d", aqps.p});
        }
        if (ordinal == 3) {
            return new SabrSeekOuterClass$SabrSeek();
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
        return ajkz.getParserForClass(SabrSeekOuterClass$SabrSeek.class);
    }
}
