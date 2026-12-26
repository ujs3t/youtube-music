package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import defpackage.akjf;
import defpackage.aklh;
import defpackage.akli;
import defpackage.aklj;
import defpackage.amfb;
import defpackage.amsm;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class InnertubeGetAssetService$GetAssetResponse extends ajkz implements ajmf {
    public static final InnertubeGetAssetService$GetAssetResponse a;
    public amsm b;
    public akjf f;
    private int g;
    private amfb h;
    private byte i = 2;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        InnertubeGetAssetService$GetAssetResponse innertubeGetAssetService$GetAssetResponse = new InnertubeGetAssetService$GetAssetResponse();
        a = innertubeGetAssetService$GetAssetResponse;
        ajkz.registerDefaultInstance(InnertubeGetAssetService$GetAssetResponse.class, innertubeGetAssetService$GetAssetResponse);
    }

    private InnertubeGetAssetService$GetAssetResponse() {
    }

    public static InnertubeGetAssetService$GetAssetResponse getDefaultInstance() {
        return a;
    }

    public static InnertubeGetAssetService$GetAssetResponse parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (InnertubeGetAssetService$GetAssetResponse) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001̉\u0006\u0000\u0003\u0004\u0001ᐉ\u0000\u0002Л\u0003\u001b\u0004Л\u0005ဉ\u0001̉ᐉ\u0002", new Object[]{"g", "b", "c", aklj.class, "d", akli.class, "e", aklh.class, "f", "h"});
            case 3:
                return new InnertubeGetAssetService$GetAssetResponse();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(InnertubeGetAssetService$GetAssetResponse.class);
            default:
                return null;
        }
    }
}
