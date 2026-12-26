package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arco extends ajkz implements ajmf {
    public static final arco a;
    private int b;
    private atrp c;
    private aqou d;
    private aqou e;
    private aqou f;
    private byte g = 2;

    static {
        arco arcoVar = new arco();
        a = arcoVar;
        ajkz.registerDefaultInstance(arco.class, arcoVar);
    }

    private arco() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\n\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0001\tᐉ\u0004\nᐉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new arco();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arco.class);
            default:
                return null;
        }
    }
}
