package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amkf extends ajkz implements ajmf {
    public static final amkf a;
    private int b;
    private atrp c;
    private aqou d;
    private aqou e;
    private atrp f;
    private aqou g;
    private aqou h;
    private atrp i;
    private byte j = 2;

    static {
        amkf amkfVar = new amkf();
        a = amkfVar;
        ajkz.registerDefaultInstance(amkf.class, amkfVar);
    }

    private amkf() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0002\n\u0007\u0000\u0000\u0007\u0002ᐉ\u0001\u0003ᐉ\u0005\u0004ᐉ\u0006\u0005ᐉ\u0007\u0006ᐉ\b\u0007ᐉ\u0002\nᐉ\u0003", new Object[]{"b", "c", "f", "g", "h", "i", "d", "e"});
            case 3:
                return new amkf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amkf.class);
            default:
                return null;
        }
    }
}
