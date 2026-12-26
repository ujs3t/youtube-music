package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anup extends ajkz implements ajmf {
    public static final anup a;
    private int b;
    private atrp c;
    private aqou d;
    private atrp e;
    private atrp f;
    private byte g = 2;

    static {
        anup anupVar = new anup();
        a = anupVar;
        ajkz.registerDefaultInstance(anup.class, anupVar);
    }

    private anup() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new anup();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anup.class);
            default:
                return null;
        }
    }
}
