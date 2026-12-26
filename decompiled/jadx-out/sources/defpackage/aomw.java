package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aomw extends ajkz implements ajmf {
    public static final aomw a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private anpd f;
    private alac g;
    private byte h = 2;

    static {
        aomw aomwVar = new aomw();
        a = aomwVar;
        ajkz.registerDefaultInstance(aomw.class, aomwVar);
    }

    private aomw() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0006ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aomw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aomw.class);
            default:
                return null;
        }
    }
}
