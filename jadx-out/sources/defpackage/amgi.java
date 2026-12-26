package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amgi extends ajkz implements ajmf {
    public static final amgi a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private alac g;
    private byte h = 2;

    static {
        amgi amgiVar = new amgi();
        a = amgiVar;
        ajkz.registerDefaultInstance(amgi.class, amgiVar);
    }

    private amgi() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u000b\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\nᐉ\u0007\u000bᐉ\b", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new amgi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amgi.class);
            default:
                return null;
        }
    }
}
