package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.apsv;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class MediaFetchColdConfigOuterClass$MediaFetchColdConfig extends ajkz implements ajmf {
    public static final MediaFetchColdConfigOuterClass$MediaFetchColdConfig a;
    public int b;
    public boolean c;
    public MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public apsv k;

    static {
        MediaFetchColdConfigOuterClass$MediaFetchColdConfig mediaFetchColdConfigOuterClass$MediaFetchColdConfig = new MediaFetchColdConfigOuterClass$MediaFetchColdConfig();
        a = mediaFetchColdConfigOuterClass$MediaFetchColdConfig;
        ajkz.registerDefaultInstance(MediaFetchColdConfigOuterClass$MediaFetchColdConfig.class, mediaFetchColdConfigOuterClass$MediaFetchColdConfig);
    }

    private MediaFetchColdConfigOuterClass$MediaFetchColdConfig() {
        emptyLongList();
    }

    public static MediaFetchColdConfigOuterClass$MediaFetchColdConfig getDefaultInstance() {
        return a;
    }

    public static MediaFetchColdConfigOuterClass$MediaFetchColdConfig parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (MediaFetchColdConfigOuterClass$MediaFetchColdConfig) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\u001f\t\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဉ\u0001\u0004ဇ\u0002\u0007ဇ\u0005\bဇ\u0006\u000eဇ\f\u000fဇ\r\u0011ဇ\u000f\u001fဉ\u001d", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
        }
        if (ordinal == 3) {
            return new MediaFetchColdConfigOuterClass$MediaFetchColdConfig();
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
        return ajkz.getParserForClass(MediaFetchColdConfigOuterClass$MediaFetchColdConfig.class);
    }
}
