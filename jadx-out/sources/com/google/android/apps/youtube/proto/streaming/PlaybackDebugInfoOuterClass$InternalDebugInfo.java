package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class PlaybackDebugInfoOuterClass$InternalDebugInfo extends ajkz implements ajmf {
    public static final PlaybackDebugInfoOuterClass$InternalDebugInfo a;
    public ajlq b = emptyProtobufList();

    static {
        PlaybackDebugInfoOuterClass$InternalDebugInfo playbackDebugInfoOuterClass$InternalDebugInfo = new PlaybackDebugInfoOuterClass$InternalDebugInfo();
        a = playbackDebugInfoOuterClass$InternalDebugInfo;
        ajkz.registerDefaultInstance(PlaybackDebugInfoOuterClass$InternalDebugInfo.class, playbackDebugInfoOuterClass$InternalDebugInfo);
    }

    private PlaybackDebugInfoOuterClass$InternalDebugInfo() {
    }

    public static PlaybackDebugInfoOuterClass$InternalDebugInfo getDefaultInstance() {
        return a;
    }

    public static PlaybackDebugInfoOuterClass$InternalDebugInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (PlaybackDebugInfoOuterClass$InternalDebugInfo) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", PlaybackDebugInfoOuterClass$FormatDebugInfo.class});
        }
        if (ordinal == 3) {
            return new PlaybackDebugInfoOuterClass$InternalDebugInfo();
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
        return ajkz.getParserForClass(PlaybackDebugInfoOuterClass$InternalDebugInfo.class);
    }
}
