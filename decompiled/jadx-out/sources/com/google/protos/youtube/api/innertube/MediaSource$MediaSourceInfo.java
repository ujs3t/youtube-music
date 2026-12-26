package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.apuz;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class MediaSource$MediaSourceInfo extends ajkz implements ajmf {
    public static final MediaSource$MediaSourceInfo a;
    public int b;
    public int c;
    private int d;

    static {
        MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo = new MediaSource$MediaSourceInfo();
        a = mediaSource$MediaSourceInfo;
        ajkz.registerDefaultInstance(MediaSource$MediaSourceInfo.class, mediaSource$MediaSourceInfo);
    }

    private MediaSource$MediaSourceInfo() {
    }

    public static MediaSource$MediaSourceInfo getDefaultInstance() {
        return a;
    }

    public static MediaSource$MediaSourceInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (MediaSource$MediaSourceInfo) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"d", "b", apuz.s, "c", apuz.r});
        }
        if (ordinal == 3) {
            return new MediaSource$MediaSourceInfo();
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
        return ajkz.getParserForClass(MediaSource$MediaSourceInfo.class);
    }
}
