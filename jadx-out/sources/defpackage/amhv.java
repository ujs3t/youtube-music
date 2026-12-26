package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amhv extends ajkz implements ajmf {
    public static final amhv a;
    public alac b;
    public boolean c;
    public boolean d;
    private int e;
    private byte f = 2;

    static {
        amhv amhvVar = new amhv();
        a = amhvVar;
        ajkz.registerDefaultInstance(amhv.class, amhvVar);
    }

    private amhv() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0005\u0003\u0000\u0000\u0001\u0002ᐉ\u0001\u0004ဇ\u0002\u0005ဇ\u0003", new Object[]{"e", "b", "c", "d"});
            case 3:
                return new amhv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amhv.class);
            default:
                return null;
        }
    }
}
