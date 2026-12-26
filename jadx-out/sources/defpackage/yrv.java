package defpackage;

import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yrv extends ajkz implements ajmf {
    public static final yrv a;
    public int b;
    public int c;
    public long e;
    public FormatInitializationMetadataOuterClass$FormatInitializationMetadata h;
    private byte i = 2;
    public String d = "";
    public ajlq f = emptyProtobufList();
    public String g = "";

    static {
        yrv yrvVar = new yrv();
        a = yrvVar;
        ajkz.registerDefaultInstance(yrv.class, yrvVar);
    }

    private yrv() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0001\u0001\u0001င\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0005\u001b\u0006ဈ\u0004\u0007ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", yqx.class, "g", "h"});
            case 3:
                return new yrv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(yrv.class);
            default:
                return null;
        }
    }
}
