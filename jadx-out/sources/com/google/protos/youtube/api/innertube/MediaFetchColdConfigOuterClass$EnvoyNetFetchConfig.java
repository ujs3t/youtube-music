package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig extends ajkz implements ajmf {
    public static final MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig a;
    public boolean b;
    private int c;

    static {
        MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig mediaFetchColdConfigOuterClass$EnvoyNetFetchConfig = new MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig();
        a = mediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;
        ajkz.registerDefaultInstance(MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig.class, mediaFetchColdConfigOuterClass$EnvoyNetFetchConfig);
    }

    private MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig() {
        emptyProtobufList();
        emptyProtobufList();
    }

    public static MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig getDefaultInstance() {
        return a;
    }

    public static MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u000e\u000e\u0001\u0000\u0000\u0000\u000eဇ\n", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig();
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
        return ajkz.getParserForClass(MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig.class);
    }
}
