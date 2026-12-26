package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ampt extends ajkz implements ajmf {
    public static final ampt a;
    public apkr b;
    public boolean c;
    public boolean d;
    public float e;
    private int f;
    private byte g = 2;

    static {
        ampt amptVar = new ampt();
        a = amptVar;
        ajkz.registerDefaultInstance(ampt.class, amptVar);
    }

    private ampt() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဇ\u0001\u0004ဇ\u0003\u0007ခ\u0006", new Object[]{"f", "b", "c", "d", "e"});
            case 3:
                return new ampt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampt.class);
            default:
                return null;
        }
    }
}
