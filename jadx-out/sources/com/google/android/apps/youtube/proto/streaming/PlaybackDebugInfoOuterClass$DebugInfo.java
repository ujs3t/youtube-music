package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class PlaybackDebugInfoOuterClass$DebugInfo extends ajkz implements ajmf {
    public static final PlaybackDebugInfoOuterClass$DebugInfo a;
    public String b = "";
    public String c = "";
    private int d;

    static {
        PlaybackDebugInfoOuterClass$DebugInfo playbackDebugInfoOuterClass$DebugInfo = new PlaybackDebugInfoOuterClass$DebugInfo();
        a = playbackDebugInfoOuterClass$DebugInfo;
        ajkz.registerDefaultInstance(PlaybackDebugInfoOuterClass$DebugInfo.class, playbackDebugInfoOuterClass$DebugInfo);
    }

    private PlaybackDebugInfoOuterClass$DebugInfo() {
    }

    public static PlaybackDebugInfoOuterClass$DebugInfo getDefaultInstance() {
        return a;
    }

    public static PlaybackDebugInfoOuterClass$DebugInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (PlaybackDebugInfoOuterClass$DebugInfo) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new PlaybackDebugInfoOuterClass$DebugInfo();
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
        return ajkz.getParserForClass(PlaybackDebugInfoOuterClass$DebugInfo.class);
    }
}
