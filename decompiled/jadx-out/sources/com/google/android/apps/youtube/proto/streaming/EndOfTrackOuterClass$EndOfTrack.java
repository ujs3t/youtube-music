package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.fvy;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class EndOfTrackOuterClass$EndOfTrack extends ajkz implements ajmf {
    public static final EndOfTrackOuterClass$EndOfTrack a;
    public int b = 1;
    private int c;

    static {
        EndOfTrackOuterClass$EndOfTrack endOfTrackOuterClass$EndOfTrack = new EndOfTrackOuterClass$EndOfTrack();
        a = endOfTrackOuterClass$EndOfTrack;
        ajkz.registerDefaultInstance(EndOfTrackOuterClass$EndOfTrack.class, endOfTrackOuterClass$EndOfTrack);
    }

    private EndOfTrackOuterClass$EndOfTrack() {
    }

    public static EndOfTrackOuterClass$EndOfTrack getDefaultInstance() {
        return a;
    }

    public static EndOfTrackOuterClass$EndOfTrack parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (EndOfTrackOuterClass$EndOfTrack) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", fvy.f});
        }
        if (ordinal == 3) {
            return new EndOfTrackOuterClass$EndOfTrack();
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
        return ajkz.getParserForClass(EndOfTrackOuterClass$EndOfTrack.class);
    }
}
