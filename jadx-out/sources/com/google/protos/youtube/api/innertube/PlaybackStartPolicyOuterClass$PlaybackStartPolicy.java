package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class PlaybackStartPolicyOuterClass$PlaybackStartPolicy extends ajkz implements ajmf {
    public static final PlaybackStartPolicyOuterClass$PlaybackStartPolicy a;

    static {
        PlaybackStartPolicyOuterClass$PlaybackStartPolicy playbackStartPolicyOuterClass$PlaybackStartPolicy = new PlaybackStartPolicyOuterClass$PlaybackStartPolicy();
        a = playbackStartPolicyOuterClass$PlaybackStartPolicy;
        ajkz.registerDefaultInstance(PlaybackStartPolicyOuterClass$PlaybackStartPolicy.class, playbackStartPolicyOuterClass$PlaybackStartPolicy);
    }

    private PlaybackStartPolicyOuterClass$PlaybackStartPolicy() {
        emptyProtobufList();
        emptyProtobufList();
    }

    public static PlaybackStartPolicyOuterClass$PlaybackStartPolicy getDefaultInstance() {
        return a;
    }

    public static PlaybackStartPolicyOuterClass$PlaybackStartPolicy parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (PlaybackStartPolicyOuterClass$PlaybackStartPolicy) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new PlaybackStartPolicyOuterClass$PlaybackStartPolicy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(PlaybackStartPolicyOuterClass$PlaybackStartPolicy.class);
        }
        return null;
    }
}
