package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig extends ajkz implements ajmf {
    public static final ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig a;
    public int b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;

    static {
        ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = new ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig();
        a = manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;
        ajkz.registerDefaultInstance(ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.class, manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig);
    }

    private ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig() {
    }

    public static ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig getDefaultInstance() {
        return a;
    }

    public static ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig();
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
        return ajkz.getParserForClass(ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.class);
    }
}
