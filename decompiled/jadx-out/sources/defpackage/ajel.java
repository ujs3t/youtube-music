package defpackage;

import com.google.net.util.proto2api.Status$StatusProto;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajel extends ajkz implements ajmf {
    public static final ajel a;
    public int b;
    public Status$StatusProto c;
    public ajfi d;
    private byte i = 2;
    public String e = "";
    public String f = "";
    public String g = "";
    public boolean h = true;

    static {
        ajel ajelVar = new ajel();
        a = ajelVar;
        ajkz.registerDefaultInstance(ajel.class, ajelVar);
    }

    private ajel() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဉ\u0001\u0004ဈ\u0002\u0005ဈ\u0003\u0006ဈ\u0004\u0007ဇ\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new ajel();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajel.class);
            default:
                return null;
        }
    }
}
