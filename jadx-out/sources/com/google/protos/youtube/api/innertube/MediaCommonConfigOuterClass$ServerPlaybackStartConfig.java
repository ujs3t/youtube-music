package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class MediaCommonConfigOuterClass$ServerPlaybackStartConfig extends ajkz implements ajmf {
    public static final MediaCommonConfigOuterClass$ServerPlaybackStartConfig a;
    public boolean b;
    private int c;

    static {
        MediaCommonConfigOuterClass$ServerPlaybackStartConfig mediaCommonConfigOuterClass$ServerPlaybackStartConfig = new MediaCommonConfigOuterClass$ServerPlaybackStartConfig();
        a = mediaCommonConfigOuterClass$ServerPlaybackStartConfig;
        ajkz.registerDefaultInstance(MediaCommonConfigOuterClass$ServerPlaybackStartConfig.class, mediaCommonConfigOuterClass$ServerPlaybackStartConfig);
    }

    private MediaCommonConfigOuterClass$ServerPlaybackStartConfig() {
    }

    public static MediaCommonConfigOuterClass$ServerPlaybackStartConfig getDefaultInstance() {
        return a;
    }

    public static MediaCommonConfigOuterClass$ServerPlaybackStartConfig parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (MediaCommonConfigOuterClass$ServerPlaybackStartConfig) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new MediaCommonConfigOuterClass$ServerPlaybackStartConfig();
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
        return ajkz.getParserForClass(MediaCommonConfigOuterClass$ServerPlaybackStartConfig.class);
    }
}
