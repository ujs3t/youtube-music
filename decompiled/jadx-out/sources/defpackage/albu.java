package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class albu extends ajkz implements ajmf {
    public static final albu a;
    private int b;
    private amev c;
    private alac d;
    private alac e;
    private byte f = 2;

    static {
        albu albuVar = new albu();
        a = albuVar;
        ajkz.registerDefaultInstance(albu.class, albuVar);
    }

    private albu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0004ᐉ\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new albu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(albu.class);
            default:
                return null;
        }
    }
}
