package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlk;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy extends ajkz implements ajmf {
    public static final SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy a;
    public ajlk b = emptyLongList();

    static {
        SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy sabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy = new SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy();
        a = sabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;
        ajkz.registerDefaultInstance(SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy.class, sabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy);
    }

    private SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy() {
    }

    public static SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy getDefaultInstance() {
        return a;
    }

    public static SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0014", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy();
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
        return ajkz.getParserForClass(SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy.class);
    }
}
