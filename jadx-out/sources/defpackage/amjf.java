package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amjf extends ajkz implements ajmf {
    public static final amjf a;
    private int b;
    private aqay c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private alac h;
    private aokn i;
    private akqq j;
    private byte k = 2;

    static {
        amjf amjfVar = new amjf();
        a = amjfVar;
        ajkz.registerDefaultInstance(amjf.class, amjfVar);
    }

    private amjf() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0002\r\b\u0000\u0000\b\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\u0007\bᐉ\b\rᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new amjf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjf.class);
            default:
                return null;
        }
    }
}
