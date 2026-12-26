package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amjv extends ajkz implements ajmf {
    public static final amjv a;
    private int b;
    private atrp c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private byte h = 2;

    static {
        amjv amjvVar = new amjv();
        a = amjvVar;
        ajkz.registerDefaultInstance(amjv.class, amjvVar);
    }

    private amjv() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\r\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0004ᐉ\u0002\u0007ᐉ\u0006\bᐉ\u0007\rᐉ\f", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new amjv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjv.class);
            default:
                return null;
        }
    }
}
