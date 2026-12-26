package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class CuepointListOuterClass$CuepointList extends ajkz implements ajmf {
    public static final CuepointListOuterClass$CuepointList a;
    private byte c = 2;
    public ajlq b = emptyProtobufList();

    static {
        CuepointListOuterClass$CuepointList cuepointListOuterClass$CuepointList = new CuepointListOuterClass$CuepointList();
        a = cuepointListOuterClass$CuepointList;
        ajkz.registerDefaultInstance(CuepointListOuterClass$CuepointList.class, cuepointListOuterClass$CuepointList);
    }

    private CuepointListOuterClass$CuepointList() {
    }

    public static CuepointListOuterClass$CuepointList getDefaultInstance() {
        return a;
    }

    public static CuepointListOuterClass$CuepointList parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (CuepointListOuterClass$CuepointList) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"b", CuepointListOuterClass$CuepointContext.class});
            case 3:
                return new CuepointListOuterClass$CuepointList();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(CuepointListOuterClass$CuepointList.class);
            default:
                return null;
        }
    }
}
