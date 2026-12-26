package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.amer;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class AssetDetail extends ajkz implements ajmf {
    public static final AssetDetail a;
    public int b;
    public int d;
    public String c = "";
    public ajjv e = ajjv.d;

    static {
        AssetDetail assetDetail = new AssetDetail();
        a = assetDetail;
        ajkz.registerDefaultInstance(AssetDetail.class, assetDetail);
    }

    private AssetDetail() {
    }

    public static AssetDetail getDefaultInstance() {
        return a;
    }

    public static AssetDetail parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (AssetDetail) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0003᠌\u0002\u0007ည\u0005", new Object[]{"b", "c", "d", amer.j, "e"});
        }
        if (ordinal == 3) {
            return new AssetDetail();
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
        return ajkz.getParserForClass(AssetDetail.class);
    }
}
