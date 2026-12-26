package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asak extends ajkz implements ajmf {
    public static final asak a;
    private int b;
    private amev c;
    private alac d;
    private alac e;
    private alac f;
    private byte g = 2;

    static {
        asak asakVar = new asak();
        a = asakVar;
        ajkz.registerDefaultInstance(asak.class, asakVar);
    }

    private asak() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\t\u0004\u0000\u0000\u0004\u0002ᐉ\u0001\u0004ᐉ\u0003\bᐉ\u0004\tᐉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new asak();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asak.class);
            default:
                return null;
        }
    }
}
