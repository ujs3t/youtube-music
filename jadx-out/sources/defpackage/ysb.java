package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ysb extends ajkz implements ajmf {
    public static final ysb a;
    public int b;
    public Object d;
    public int f;
    public int c = 0;
    private byte g = 2;
    public ajjv e = ajjv.d;

    static {
        ysb ysbVar = new ysb();
        a = ysbVar;
        ajkz.registerDefaultInstance(ysb.class, ysbVar);
    }

    private ysb() {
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
                return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ည\u0000\u0002м\u0000\u0003=\u0000\u0004ဆ\u0001", new Object[]{"d", "c", "b", "e", yrx.class, "f"});
            case 3:
                return new ysb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ysb.class);
            default:
                return null;
        }
    }
}
