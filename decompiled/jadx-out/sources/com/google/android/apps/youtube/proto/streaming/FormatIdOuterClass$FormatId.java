package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class FormatIdOuterClass$FormatId extends ajkz implements ajmf {
    public static final FormatIdOuterClass$FormatId a;
    public int b;
    public int c;
    public long d;
    public String e = "";

    static {
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = new FormatIdOuterClass$FormatId();
        a = formatIdOuterClass$FormatId;
        ajkz.registerDefaultInstance(FormatIdOuterClass$FormatId.class, formatIdOuterClass$FormatId);
    }

    private FormatIdOuterClass$FormatId() {
    }

    public static FormatIdOuterClass$FormatId getDefaultInstance() {
        return a;
    }

    public static FormatIdOuterClass$FormatId parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (FormatIdOuterClass$FormatId) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဃ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new FormatIdOuterClass$FormatId();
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
        return ajkz.getParserForClass(FormatIdOuterClass$FormatId.class);
    }
}
