package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class SabrPrefetchConfigOuterClass$SabrPrefetchConfig extends ajkz implements ajmf {
    public static final SabrPrefetchConfigOuterClass$SabrPrefetchConfig a;
    public int b = 0;
    public Object c;

    static {
        SabrPrefetchConfigOuterClass$SabrPrefetchConfig sabrPrefetchConfigOuterClass$SabrPrefetchConfig = new SabrPrefetchConfigOuterClass$SabrPrefetchConfig();
        a = sabrPrefetchConfigOuterClass$SabrPrefetchConfig;
        ajkz.registerDefaultInstance(SabrPrefetchConfigOuterClass$SabrPrefetchConfig.class, sabrPrefetchConfigOuterClass$SabrPrefetchConfig);
    }

    private SabrPrefetchConfigOuterClass$SabrPrefetchConfig() {
    }

    public static SabrPrefetchConfigOuterClass$SabrPrefetchConfig getDefaultInstance() {
        return a;
    }

    public static SabrPrefetchConfigOuterClass$SabrPrefetchConfig parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (SabrPrefetchConfigOuterClass$SabrPrefetchConfig) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0001\u0000\u0001\u0004\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0004<\u0000", new Object[]{"c", "b", SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy.class, SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy.class, SabrPrefetchConfigOuterClass$ContinuousBufferPrefetchPolicy.class});
        }
        if (ordinal == 3) {
            return new SabrPrefetchConfigOuterClass$SabrPrefetchConfig();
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
        return ajkz.getParserForClass(SabrPrefetchConfigOuterClass$SabrPrefetchConfig.class);
    }
}
