package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alhe extends ajkz implements ajmf {
    public static final alhe a;
    private int b;
    private alhh c;
    private alhh d;
    private alhh e;
    private amev f;
    private amev g;
    private byte h = 2;

    static {
        alhe alheVar = new alhe();
        a = alheVar;
        ajkz.registerDefaultInstance(alhe.class, alheVar);
    }

    private alhe() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new alhe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alhe.class);
            default:
                return null;
        }
    }
}
