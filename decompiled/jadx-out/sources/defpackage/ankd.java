package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ankd extends ajkz implements ajmf {
    public static final ankd a;
    private int b;
    private alac c;
    private alac d;
    private alac e;
    private alac f;
    private ankc g;
    private byte h = 2;

    static {
        ankd ankdVar = new ankd();
        a = ankdVar;
        ajkz.registerDefaultInstance(ankd.class, ankdVar);
    }

    private ankd() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\t\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ᐉ\u0005\u0007ᐉ\u0004\tᐉ\u0002", new Object[]{"b", "c", "d", "g", "f", "e"});
            case 3:
                return new ankd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ankd.class);
            default:
                return null;
        }
    }
}
