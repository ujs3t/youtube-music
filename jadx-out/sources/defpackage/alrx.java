package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alrx extends ajkz implements ajmf {
    public static final alrx a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private amev f;
    private byte g = 2;

    static {
        alrx alrxVar = new alrx();
        a = alrxVar;
        ajkz.registerDefaultInstance(alrx.class, alrxVar);
    }

    private alrx() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\n\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0003\tᐉ\u0007\nᐉ\b", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new alrx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alrx.class);
            default:
                return null;
        }
    }
}
