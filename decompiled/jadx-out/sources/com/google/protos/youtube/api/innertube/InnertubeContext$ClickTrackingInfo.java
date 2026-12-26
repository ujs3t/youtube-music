package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.asmo;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class InnertubeContext$ClickTrackingInfo extends ajkz implements ajmf {
    public static final InnertubeContext$ClickTrackingInfo a;
    public int b;
    public ajjv c = ajjv.d;
    public asmo d;

    static {
        InnertubeContext$ClickTrackingInfo innertubeContext$ClickTrackingInfo = new InnertubeContext$ClickTrackingInfo();
        a = innertubeContext$ClickTrackingInfo;
        ajkz.registerDefaultInstance(InnertubeContext$ClickTrackingInfo.class, innertubeContext$ClickTrackingInfo);
    }

    private InnertubeContext$ClickTrackingInfo() {
    }

    public static InnertubeContext$ClickTrackingInfo getDefaultInstance() {
        return a;
    }

    public static InnertubeContext$ClickTrackingInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (InnertubeContext$ClickTrackingInfo) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ည\u0000\u0003ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new InnertubeContext$ClickTrackingInfo();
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
        return ajkz.getParserForClass(InnertubeContext$ClickTrackingInfo.class);
    }
}
