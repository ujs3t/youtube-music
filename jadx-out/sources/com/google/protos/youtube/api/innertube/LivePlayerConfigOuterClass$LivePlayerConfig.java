package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class LivePlayerConfigOuterClass$LivePlayerConfig extends ajkz implements ajmf {
    public static final LivePlayerConfigOuterClass$LivePlayerConfig a;
    public int b;
    public double c;
    public boolean d;
    public boolean e;
    public double f;
    public boolean g;

    static {
        LivePlayerConfigOuterClass$LivePlayerConfig livePlayerConfigOuterClass$LivePlayerConfig = new LivePlayerConfigOuterClass$LivePlayerConfig();
        a = livePlayerConfigOuterClass$LivePlayerConfig;
        ajkz.registerDefaultInstance(LivePlayerConfigOuterClass$LivePlayerConfig.class, livePlayerConfigOuterClass$LivePlayerConfig);
    }

    private LivePlayerConfigOuterClass$LivePlayerConfig() {
    }

    public static LivePlayerConfigOuterClass$LivePlayerConfig getDefaultInstance() {
        return a;
    }

    public static LivePlayerConfigOuterClass$LivePlayerConfig parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (LivePlayerConfigOuterClass$LivePlayerConfig) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\b\u0005\u0000\u0000\u0000\u0001က\u0000\u0002ဇ\u0001\u0006ဇ\u0002\u0007က\u0006\bဇ\u0007", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new LivePlayerConfigOuterClass$LivePlayerConfig();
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
        return ajkz.getParserForClass(LivePlayerConfigOuterClass$LivePlayerConfig.class);
    }
}
