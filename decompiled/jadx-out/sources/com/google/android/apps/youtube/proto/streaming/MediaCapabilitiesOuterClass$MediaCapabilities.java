package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import defpackage.jxx;
import defpackage.jxy;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class MediaCapabilitiesOuterClass$MediaCapabilities extends ajkz implements ajmf {
    public static final MediaCapabilitiesOuterClass$MediaCapabilities a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public int e;

    static {
        MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities = new MediaCapabilitiesOuterClass$MediaCapabilities();
        a = mediaCapabilitiesOuterClass$MediaCapabilities;
        ajkz.registerDefaultInstance(MediaCapabilitiesOuterClass$MediaCapabilities.class, mediaCapabilitiesOuterClass$MediaCapabilities);
    }

    private MediaCapabilitiesOuterClass$MediaCapabilities() {
        emptyIntList();
    }

    public static MediaCapabilitiesOuterClass$MediaCapabilities getDefaultInstance() {
        return a;
    }

    public static MediaCapabilitiesOuterClass$MediaCapabilities parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (MediaCapabilitiesOuterClass$MediaCapabilities) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0005င\u0001", new Object[]{"b", "c", jxy.class, "d", jxx.class, "e"});
        }
        if (ordinal == 3) {
            return new MediaCapabilitiesOuterClass$MediaCapabilities();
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
        return ajkz.getParserForClass(MediaCapabilitiesOuterClass$MediaCapabilities.class);
    }
}
