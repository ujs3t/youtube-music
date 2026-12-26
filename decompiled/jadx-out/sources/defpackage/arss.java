package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arss extends ajkz implements ajmf {
    public static final arss a;
    public int b;
    public int c;
    public alhz f;
    private byte g = 2;
    public String d = "";
    public ajjv e = ajjv.d;

    static {
        arss arssVar = new arss();
        a = arssVar;
        ajkz.registerDefaultInstance(arss.class, arssVar);
    }

    private arss() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ည\u0003\u0005ဉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new arss();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arss.class);
            default:
                return null;
        }
    }
}
