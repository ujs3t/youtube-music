package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class MediaCommonConfigOuterClass$ServerReadaheadConfig extends ajkz implements ajmf {
    public static final MediaCommonConfigOuterClass$ServerReadaheadConfig a;
    public boolean b;
    public NextRequestPolicyOuterClass$NextRequestPolicy c;
    private int d;

    static {
        MediaCommonConfigOuterClass$ServerReadaheadConfig mediaCommonConfigOuterClass$ServerReadaheadConfig = new MediaCommonConfigOuterClass$ServerReadaheadConfig();
        a = mediaCommonConfigOuterClass$ServerReadaheadConfig;
        ajkz.registerDefaultInstance(MediaCommonConfigOuterClass$ServerReadaheadConfig.class, mediaCommonConfigOuterClass$ServerReadaheadConfig);
    }

    private MediaCommonConfigOuterClass$ServerReadaheadConfig() {
    }

    public static MediaCommonConfigOuterClass$ServerReadaheadConfig getDefaultInstance() {
        return a;
    }

    public static MediaCommonConfigOuterClass$ServerReadaheadConfig parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (MediaCommonConfigOuterClass$ServerReadaheadConfig) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဉ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new MediaCommonConfigOuterClass$ServerReadaheadConfig();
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
        return ajkz.getParserForClass(MediaCommonConfigOuterClass$ServerReadaheadConfig.class);
    }
}
