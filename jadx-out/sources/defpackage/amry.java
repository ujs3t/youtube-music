package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amry extends ajkz implements ajmf {
    public static final amry a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amry amryVar = new amry();
        a = amryVar;
        ajkz.registerDefaultInstance(amry.class, amryVar);
    }

    private amry() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\ue87bᶳ\ue87bᶳ\u0001\u0000\u0000\u0001\ue87bᶳм\u0000", new Object[]{"c", "b", albv.class});
            case 3:
                return new amry();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amry.class);
            default:
                return null;
        }
    }
}
