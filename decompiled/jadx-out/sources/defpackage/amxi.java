package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amxi extends ajkz implements ajmf {
    public static final amxi a;
    public amsm b;
    private int c;
    private byte d = 2;

    static {
        amxi amxiVar = new amxi();
        a = amxiVar;
        ajkz.registerDefaultInstance(amxi.class, amxiVar);
    }

    private amxi() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"c", "b"});
            case 3:
                return new amxi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxi.class);
            default:
                return null;
        }
    }
}
