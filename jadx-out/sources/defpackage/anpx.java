package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anpx extends ajkz implements ajmf {
    public static final anpx a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private aqou f;
    private atrp g;
    private aqou h;
    private byte i = 2;

    static {
        anpx anpxVar = new anpx();
        a = anpxVar;
        ajkz.registerDefaultInstance(anpx.class, anpxVar);
    }

    private anpx() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0017\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0015\u0007ᐉ\u0006\u000fᐉ\u0005\u0017ᐉ\u0002", new Object[]{"b", "c", "d", "h", "g", "f", "e"});
            case 3:
                return new anpx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anpx.class);
            default:
                return null;
        }
    }
}
