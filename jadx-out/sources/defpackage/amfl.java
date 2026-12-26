package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amfl extends ajkz implements ajmf {
    public static final amfl a;
    private int b;
    private amgf c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private byte h = 2;

    static {
        amfl amflVar = new amfl();
        a = amflVar;
        ajkz.registerDefaultInstance(amfl.class, amflVar);
    }

    private amfl() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\t\u0005\u0000\u0000\u0005\u0002ᐉ\u0004\u0003ᐉ\u0001\u0004ᐉ\b\u0006ᐉ\u0007\tᐉ\u0000", new Object[]{"b", "e", "d", "g", "f", "c"});
            case 3:
                return new amfl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amfl.class);
            default:
                return null;
        }
    }
}
