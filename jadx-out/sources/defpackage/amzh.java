package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amzh extends ajkz implements ajmf {
    public static final amzh a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amzh amzhVar = new amzh();
        a = amzhVar;
        ajkz.registerDefaultInstance(amzh.class, amzhVar);
    }

    private amzh() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\ue56e䡎\ue56e䡎\u0001\u0000\u0000\u0001\ue56e䡎м\u0000", new Object[]{"c", "b", apsd.class});
            case 3:
                return new amzh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzh.class);
            default:
                return null;
        }
    }
}
