package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amws extends ajkz implements ajmf {
    public static final amws a;
    public int b;
    public aqou c;
    private byte d = 2;

    static {
        amws amwsVar = new amws();
        a = amwsVar;
        ajkz.registerDefaultInstance(amws.class, amwsVar);
    }

    private amws() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new amws();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amws.class);
            default:
                return null;
        }
    }
}
