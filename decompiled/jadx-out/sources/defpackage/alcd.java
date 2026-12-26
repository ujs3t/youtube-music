package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alcd extends ajkz implements ajmf {
    public static final alcd a;
    private int b;
    private amev c;
    private alac d;
    private aqou e;
    private amev f;
    private byte g = 2;

    static {
        alcd alcdVar = new alcd();
        a = alcdVar;
        ajkz.registerDefaultInstance(alcd.class, alcdVar);
    }

    private alcd() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new alcd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alcd.class);
            default:
                return null;
        }
    }
}
