package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.avhd;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class CuepointListOuterClass$CuepointContext extends ajkz implements ajmf {
    public static final CuepointListOuterClass$CuepointContext a;
    public int b;
    public avhd c;
    public TimeRangeOuterClass$TimeRange d;
    public int e;
    private byte h = 2;
    public String f = "";
    public ajjv g = ajjv.d;

    static {
        CuepointListOuterClass$CuepointContext cuepointListOuterClass$CuepointContext = new CuepointListOuterClass$CuepointContext();
        a = cuepointListOuterClass$CuepointContext;
        ajkz.registerDefaultInstance(CuepointListOuterClass$CuepointContext.class, cuepointListOuterClass$CuepointContext);
    }

    private CuepointListOuterClass$CuepointContext() {
    }

    public static CuepointListOuterClass$CuepointContext getDefaultInstance() {
        return a;
    }

    public static CuepointListOuterClass$CuepointContext parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (CuepointListOuterClass$CuepointContext) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\t\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0004ဉ\u0003\u0006င\u0005\bለ\u0007\tည\b", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new CuepointListOuterClass$CuepointContext();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(CuepointListOuterClass$CuepointContext.class);
            default:
                return null;
        }
    }
}
