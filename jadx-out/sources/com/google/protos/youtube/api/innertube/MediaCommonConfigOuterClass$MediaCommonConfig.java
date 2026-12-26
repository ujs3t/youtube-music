package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.alst;
import defpackage.amaw;
import defpackage.aqcz;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class MediaCommonConfigOuterClass$MediaCommonConfig extends ajkz implements ajmf {
    public static final MediaCommonConfigOuterClass$MediaCommonConfig a;
    public int b;
    public alst c;
    public MediaCommonConfigOuterClass$MediaUstreamerRequestConfig d;
    public amaw e;
    public int f;
    public int g;
    public MediaCommonConfigOuterClass$ServerReadaheadConfig h;
    public boolean i;
    public MediaCommonConfigOuterClass$ServerPlaybackStartConfig j;
    public boolean k;
    public boolean l;
    public boolean m;
    public SabrPrefetchConfigOuterClass$SabrPrefetchConfig n;
    private aqcz o;

    static {
        MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig = new MediaCommonConfigOuterClass$MediaCommonConfig();
        a = mediaCommonConfigOuterClass$MediaCommonConfig;
        ajkz.registerDefaultInstance(MediaCommonConfigOuterClass$MediaCommonConfig.class, mediaCommonConfigOuterClass$MediaCommonConfig);
    }

    private MediaCommonConfigOuterClass$MediaCommonConfig() {
        emptyProtobufList();
    }

    public static MediaCommonConfigOuterClass$MediaCommonConfig getDefaultInstance() {
        return a;
    }

    public static MediaCommonConfigOuterClass$MediaCommonConfig parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (MediaCommonConfigOuterClass$MediaCommonConfig) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u001b\r\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0004ဉ\u0003\u0006ဉ\u0005\bင\b\tင\u0006\nဉ\t\rဇ\u000b\u000fဉ\r\u0015ဇ\u0012\u0018ဇ\u0015\u001aဇ\u0017\u001bဉ\u0018", new Object[]{"b", "c", "d", "o", "e", "g", "f", "h", "i", "j", "k", "l", "m", "n"});
        }
        if (ordinal == 3) {
            return new MediaCommonConfigOuterClass$MediaCommonConfig();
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
        return ajkz.getParserForClass(MediaCommonConfigOuterClass$MediaCommonConfig.class);
    }
}
