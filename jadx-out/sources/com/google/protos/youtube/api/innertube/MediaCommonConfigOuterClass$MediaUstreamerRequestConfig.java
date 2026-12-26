package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class MediaCommonConfigOuterClass$MediaUstreamerRequestConfig extends ajkz implements ajmf {
    public static final MediaCommonConfigOuterClass$MediaUstreamerRequestConfig a;
    public int b;
    public boolean c;
    public ajjv d = ajjv.d;
    public boolean e;
    public boolean f;

    static {
        MediaCommonConfigOuterClass$MediaUstreamerRequestConfig mediaCommonConfigOuterClass$MediaUstreamerRequestConfig = new MediaCommonConfigOuterClass$MediaUstreamerRequestConfig();
        a = mediaCommonConfigOuterClass$MediaUstreamerRequestConfig;
        ajkz.registerDefaultInstance(MediaCommonConfigOuterClass$MediaUstreamerRequestConfig.class, mediaCommonConfigOuterClass$MediaUstreamerRequestConfig);
    }

    private MediaCommonConfigOuterClass$MediaUstreamerRequestConfig() {
    }

    public static MediaCommonConfigOuterClass$MediaUstreamerRequestConfig getDefaultInstance() {
        return a;
    }

    public static MediaCommonConfigOuterClass$MediaUstreamerRequestConfig parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (MediaCommonConfigOuterClass$MediaUstreamerRequestConfig) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\u0006\u0004\u0000\u0000\u0000\u0002ဇ\u0000\u0004ည\u0002\u0005ဇ\u0003\u0006ဇ\u0004", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new MediaCommonConfigOuterClass$MediaUstreamerRequestConfig();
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
        return ajkz.getParserForClass(MediaCommonConfigOuterClass$MediaUstreamerRequestConfig.class);
    }
}
