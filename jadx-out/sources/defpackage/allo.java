package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class allo extends ajkz implements ajmf {
    public static final allo a;
    private int b;
    private alac c;
    private alac d;
    private amev e;
    private amev f;
    private alac g;
    private byte h = 2;

    static {
        allo alloVar = new allo();
        a = alloVar;
        ajkz.registerDefaultInstance(allo.class, alloVar);
    }

    private allo() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0007\u0011\u0005\u0000\u0000\u0005\u0007ᐉ\t\bᐉ\n\u000eᐉ\r\u000fᐉ\u000e\u0011ᐉ\u0010", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new allo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(allo.class);
            default:
                return null;
        }
    }
}
