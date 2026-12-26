package com.google.android.apps.youtube.proto;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class SabrLiveProtos$SabrLiveMetadata extends ajkz implements ajmf {
    public static final SabrLiveProtos$SabrLiveMetadata a;
    public long b;
    public long c;
    public long d;
    public int e;
    public long f;
    public int g;
    private int h;

    static {
        SabrLiveProtos$SabrLiveMetadata sabrLiveProtos$SabrLiveMetadata = new SabrLiveProtos$SabrLiveMetadata();
        a = sabrLiveProtos$SabrLiveMetadata;
        ajkz.registerDefaultInstance(SabrLiveProtos$SabrLiveMetadata.class, sabrLiveProtos$SabrLiveMetadata);
    }

    private SabrLiveProtos$SabrLiveMetadata() {
    }

    public static SabrLiveProtos$SabrLiveMetadata getDefaultInstance() {
        return a;
    }

    public static SabrLiveProtos$SabrLiveMetadata parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (SabrLiveProtos$SabrLiveMetadata) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0003\u000f\u0006\u0000\u0000\u0000\u0003ဂ\u0002\u0004ဂ\u0003\fဂ\n\rင\u000b\u000eဂ\f\u000fင\r", new Object[]{"h", "b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new SabrLiveProtos$SabrLiveMetadata();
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
        return ajkz.getParserForClass(SabrLiveProtos$SabrLiveMetadata.class);
    }
}
