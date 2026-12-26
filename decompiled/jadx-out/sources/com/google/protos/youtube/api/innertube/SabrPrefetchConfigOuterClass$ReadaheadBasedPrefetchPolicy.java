package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy extends ajkz implements ajmf {
    public static final SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy a;

    static {
        SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy sabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy = new SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy();
        a = sabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy;
        ajkz.registerDefaultInstance(SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy.class, sabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy);
    }

    private SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy() {
        emptyLongList();
    }

    public static SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy getDefaultInstance() {
        return a;
    }

    public static SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(SabrPrefetchConfigOuterClass$ReadaheadBasedPrefetchPolicy.class);
        }
        return null;
    }
}
