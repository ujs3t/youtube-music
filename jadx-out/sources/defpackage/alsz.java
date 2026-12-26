package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alsz extends ajkz implements ajmf {
    public static final alsz a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private byte h = 2;

    static {
        alsz alszVar = new alsz();
        a = alszVar;
        ajkz.registerDefaultInstance(alsz.class, alszVar);
    }

    private alsz() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\b\u0005\u0000\u0000\u0005\u0002ᐉ\u0004\u0005ᐉ\u0002\u0006ᐉ\u0003\u0007ᐉ\u0001\bᐉ\u0000", new Object[]{"b", "g", "e", "f", "d", "c"});
            case 3:
                return new alsz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alsz.class);
            default:
                return null;
        }
    }
}
