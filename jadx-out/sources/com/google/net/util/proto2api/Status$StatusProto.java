package com.google.net.util.proto2api;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.ajsb;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class Status$StatusProto extends ajkz implements ajmf {
    public static final Status$StatusProto a;
    public int b;
    public int c;
    public int f;
    public ajsb g;
    private byte h = 2;
    public String d = "";
    public String e = "";

    static {
        Status$StatusProto status$StatusProto = new Status$StatusProto();
        a = status$StatusProto;
        ajkz.registerDefaultInstance(Status$StatusProto.class, status$StatusProto);
    }

    private Status$StatusProto() {
    }

    public static Status$StatusProto getDefaultInstance() {
        return a;
    }

    public static Status$StatusProto parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (Status$StatusProto) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0001\u0001င\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0005ᐉ\u0004\u0006င\u0003", new Object[]{"b", "c", "d", "e", "g", "f"});
            case 3:
                return new Status$StatusProto();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(Status$StatusProto.class);
            default:
                return null;
        }
    }
}
