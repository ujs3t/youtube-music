package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arhd extends ajkz implements ajmf {
    public static final arhd a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private arhc h;
    private byte i = 2;

    static {
        arhd arhdVar = new arhd();
        a = arhdVar;
        ajkz.registerDefaultInstance(arhd.class, arhdVar);
    }

    private arhd() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0006\r\u0006\u0000\u0000\u0006\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\u000bᐉ\b\fᐉ\t\rᐉ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new arhd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arhd.class);
            default:
                return null;
        }
    }
}
