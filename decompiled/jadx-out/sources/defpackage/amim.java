package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amim extends ajkz implements ajmf {
    public static final amim a;
    public ajjv b;
    public ajjv c;
    private int d;
    private alac e;
    private aqou f;
    private alac g;
    private aqou h;
    private byte i = 2;

    static {
        amim amimVar = new amim();
        a = amimVar;
        ajkz.registerDefaultInstance(amim.class, amimVar);
    }

    private amim() {
        ajjv ajjvVar = ajjv.d;
        this.b = ajjvVar;
        this.c = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0004\f\u0006\u0000\u0000\u0004\u0004ည\u0004\u0005ည\u0005\bᐉ\u0007\tᐉ\b\nᐉ\t\fᐉ\u0006", new Object[]{"d", "b", "c", "f", "g", "h", "e"});
            case 3:
                return new amim();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amim.class);
            default:
                return null;
        }
    }
}
