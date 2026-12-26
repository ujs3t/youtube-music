package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import defpackage.alxx;
import defpackage.amsm;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class InnertubeDrmService$LicenseResponse extends ajkz implements ajmf {
    public static final InnertubeDrmService$LicenseResponse a;
    public amsm b;
    public int c;
    public boolean e;
    public boolean h;
    private int i;
    private byte j = 2;
    public String d = "";
    public ajjv f = ajjv.d;
    public ajlq g = emptyProtobufList();

    static {
        InnertubeDrmService$LicenseResponse innertubeDrmService$LicenseResponse = new InnertubeDrmService$LicenseResponse();
        a = innertubeDrmService$LicenseResponse;
        ajkz.registerDefaultInstance(InnertubeDrmService$LicenseResponse.class, innertubeDrmService$LicenseResponse);
    }

    private InnertubeDrmService$LicenseResponse() {
    }

    public static InnertubeDrmService$LicenseResponse getDefaultInstance() {
        return a;
    }

    public static InnertubeDrmService$LicenseResponse parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (InnertubeDrmService$LicenseResponse) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0001\u0001\u0001ᐉ\u0000\u0002᠌\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ည\u0004\u0006\u001b\u000bဇ\t", new Object[]{"i", "b", "c", alxx.k, "d", "e", "f", "g", InnertubeDrmService$AuthorizedFormat.class, "h"});
            case 3:
                return new InnertubeDrmService$LicenseResponse();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(InnertubeDrmService$LicenseResponse.class);
            default:
                return null;
        }
    }
}
