package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class PlaybackDebugInfoOuterClass$PlaybackDebugInfo extends ajkz implements ajmf {
    public static final PlaybackDebugInfoOuterClass$PlaybackDebugInfo a;
    public int b;
    public PlaybackDebugInfoOuterClass$InternalDebugInfo c;

    static {
        PlaybackDebugInfoOuterClass$PlaybackDebugInfo playbackDebugInfoOuterClass$PlaybackDebugInfo = new PlaybackDebugInfoOuterClass$PlaybackDebugInfo();
        a = playbackDebugInfoOuterClass$PlaybackDebugInfo;
        ajkz.registerDefaultInstance(PlaybackDebugInfoOuterClass$PlaybackDebugInfo.class, playbackDebugInfoOuterClass$PlaybackDebugInfo);
    }

    private PlaybackDebugInfoOuterClass$PlaybackDebugInfo() {
    }

    public static PlaybackDebugInfoOuterClass$PlaybackDebugInfo getDefaultInstance() {
        return a;
    }

    public static PlaybackDebugInfoOuterClass$PlaybackDebugInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (PlaybackDebugInfoOuterClass$PlaybackDebugInfo) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new PlaybackDebugInfoOuterClass$PlaybackDebugInfo();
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
        return ajkz.getParserForClass(PlaybackDebugInfoOuterClass$PlaybackDebugInfo.class);
    }
}
