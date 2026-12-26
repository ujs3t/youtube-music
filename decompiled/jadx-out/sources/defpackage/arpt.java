package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class arpt extends ajkz implements ajmf {
    public static final arpt a;
    public int b;
    public amev c;
    public arpv d;
    public boolean e;
    private byte g = 2;
    public ajjv f = ajjv.d;

    static {
        arpt arptVar = new arpt();
        a = arptVar;
        ajkz.registerDefaultInstance(arpt.class, arptVar);
    }

    private arpt() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ည\u0004\u0004ဉ\u0001\u0005ဇ\u0002", new Object[]{"b", "c", "f", "d", "e"});
            case 3:
                return new arpt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpt.class);
            default:
                return null;
        }
    }
}
