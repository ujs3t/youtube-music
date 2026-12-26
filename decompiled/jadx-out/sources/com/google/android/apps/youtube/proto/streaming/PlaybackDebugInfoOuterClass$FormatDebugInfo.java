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
public final class PlaybackDebugInfoOuterClass$FormatDebugInfo extends ajkz implements ajmf {
    public static final PlaybackDebugInfoOuterClass$FormatDebugInfo a;
    public FormatIdOuterClass$FormatId b;
    public ajlq c = emptyProtobufList();
    private int d;

    static {
        PlaybackDebugInfoOuterClass$FormatDebugInfo playbackDebugInfoOuterClass$FormatDebugInfo = new PlaybackDebugInfoOuterClass$FormatDebugInfo();
        a = playbackDebugInfoOuterClass$FormatDebugInfo;
        ajkz.registerDefaultInstance(PlaybackDebugInfoOuterClass$FormatDebugInfo.class, playbackDebugInfoOuterClass$FormatDebugInfo);
    }

    private PlaybackDebugInfoOuterClass$FormatDebugInfo() {
    }

    public static PlaybackDebugInfoOuterClass$FormatDebugInfo getDefaultInstance() {
        return a;
    }

    public static PlaybackDebugInfoOuterClass$FormatDebugInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (PlaybackDebugInfoOuterClass$FormatDebugInfo) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0001\u0000\u0002ဉ\u0001\u0003\u001b", new Object[]{"d", "b", "c", PlaybackDebugInfoOuterClass$DebugInfo.class});
        }
        if (ordinal == 3) {
            return new PlaybackDebugInfoOuterClass$FormatDebugInfo();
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
        return ajkz.getParserForClass(PlaybackDebugInfoOuterClass$FormatDebugInfo.class);
    }
}
