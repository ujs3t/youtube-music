package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ardb extends ajkz implements ajmf {
    public static final ardb a;
    public static final ajkx b;
    public aqou c;
    private int d;
    private aqou e;
    private byte f = 2;

    static {
        ardb ardbVar = new ardb();
        a = ardbVar;
        ajkz.registerDefaultInstance(ardb.class, ardbVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, ardbVar, ardbVar, null, 1282, ajnk.MESSAGE, ardb.class);
    }

    private ardb() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"d", "e", "c"});
            case 3:
                return new ardb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardb.class);
            default:
                return null;
        }
    }
}
