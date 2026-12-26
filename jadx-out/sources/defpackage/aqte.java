package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqte extends ajkz implements ajmf {
    public static final aqte a;
    public int b;
    public amev c;
    private amev e;
    private alac f;
    private byte g = 2;
    public ajjv d = ajjv.d;

    static {
        aqte aqteVar = new aqte();
        a = aqteVar;
        ajkz.registerDefaultInstance(aqte.class, aqteVar);
    }

    private aqte() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ည\u0004", new Object[]{"b", "c", "e", "f", "d"});
            case 3:
                return new aqte();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqte.class);
            default:
                return null;
        }
    }
}
