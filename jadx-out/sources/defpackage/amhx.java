package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amhx extends ajkz implements ajmf {
    public static final amhx a;
    public Object c;
    public amsm d;
    private int e;
    public int b = 0;
    private byte f = 2;

    static {
        amhx amhxVar = new amhx();
        a = amhxVar;
        ajkz.registerDefaultInstance(amhx.class, amhxVar);
    }

    private amhx() {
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
                return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002м\u0000\u0003<\u0000", new Object[]{"c", "b", "e", "d", amhv.class, amhw.class});
            case 3:
                return new amhx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amhx.class);
            default:
                return null;
        }
    }
}
