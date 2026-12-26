package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arsd extends ajkz implements ajmf {
    public static final arsd a;
    public arsc b;
    private int c;
    private byte d = 2;

    static {
        arsd arsdVar = new arsd();
        a = arsdVar;
        ajkz.registerDefaultInstance(arsd.class, arsdVar);
    }

    private arsd() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue520ケ\ue520ケ\u0001\u0000\u0000\u0001\ue520ケᐉ\u0000", new Object[]{"c", "b"});
            case 3:
                return new arsd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arsd.class);
            default:
                return null;
        }
    }
}
