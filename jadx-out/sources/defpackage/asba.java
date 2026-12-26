package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asba extends ajkz implements ajmf {
    public static final asba a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private alac f;
    private byte g = 2;

    static {
        asba asbaVar = new asba();
        a = asbaVar;
        ajkz.registerDefaultInstance(asba.class, asbaVar);
    }

    private asba() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\f\u0004\u0000\u0000\u0004\u0002ᐉ\u0001\u0004ᐉ\u0004\u0005ᐉ\u0005\fᐉ\u0002", new Object[]{"b", "c", "e", "f", "d"});
            case 3:
                return new asba();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asba.class);
            default:
                return null;
        }
    }
}
