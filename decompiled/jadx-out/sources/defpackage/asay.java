package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asay extends ajkz implements ajmf {
    public static final asay a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private aqou f;
    private aqou g;
    private byte h = 2;

    static {
        asay asayVar = new asay();
        a = asayVar;
        ajkz.registerDefaultInstance(asay.class, asayVar);
    }

    private asay() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\b\u0005\u0000\u0000\u0005\u0002ᐉ\u0003\u0003ᐉ\u0004\u0006ᐉ\u0001\u0007ᐉ\u0002\bᐉ\u0007", new Object[]{"b", "e", "f", "c", "d", "g"});
            case 3:
                return new asay();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asay.class);
            default:
                return null;
        }
    }
}
