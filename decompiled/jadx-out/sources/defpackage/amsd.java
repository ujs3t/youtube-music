package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amsd extends ajkz implements ajmf {
    public static final amsd a;
    public int b;
    public amsm c;
    public alac d;
    private amfb f;
    private byte g = 2;
    public ajjv e = ajjv.d;

    static {
        amsd amsdVar = new amsd();
        a = amsdVar;
        ajkz.registerDefaultInstance(amsd.class, amsdVar);
    }

    private amsd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001̉\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0003ᐉ\u0001\u0005ည\u0003̉ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new amsd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amsd.class);
            default:
                return null;
        }
    }
}
