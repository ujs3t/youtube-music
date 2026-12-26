package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class NextRequestPolicyOuterClass$NextRequestPolicy extends ajkz implements ajmf {
    public static final NextRequestPolicyOuterClass$NextRequestPolicy a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public ajjv g = ajjv.d;

    static {
        NextRequestPolicyOuterClass$NextRequestPolicy nextRequestPolicyOuterClass$NextRequestPolicy = new NextRequestPolicyOuterClass$NextRequestPolicy();
        a = nextRequestPolicyOuterClass$NextRequestPolicy;
        ajkz.registerDefaultInstance(NextRequestPolicyOuterClass$NextRequestPolicy.class, nextRequestPolicyOuterClass$NextRequestPolicy);
    }

    private NextRequestPolicyOuterClass$NextRequestPolicy() {
    }

    public static NextRequestPolicyOuterClass$NextRequestPolicy getDefaultInstance() {
        return a;
    }

    public static NextRequestPolicyOuterClass$NextRequestPolicy parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (NextRequestPolicyOuterClass$NextRequestPolicy) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\u0007\u0005\u0000\u0000\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0006င\u0005\u0007ည\u0006", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new NextRequestPolicyOuterClass$NextRequestPolicy();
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
        return ajkz.getParserForClass(NextRequestPolicyOuterClass$NextRequestPolicy.class);
    }
}
