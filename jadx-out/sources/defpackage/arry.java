package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arry extends ajkz implements ajmf {
    public static final arry a;
    private int b;
    private atrp c;
    private atrp d;
    private aqou e;
    private aqou f;
    private byte g = 2;

    static {
        arry arryVar = new arry();
        a = arryVar;
        ajkz.registerDefaultInstance(arry.class, arryVar);
    }

    private arry() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0000\u0004\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new arry();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arry.class);
            default:
                return null;
        }
    }
}
