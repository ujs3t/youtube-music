package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auzz extends ajku implements ajkv {
    public static final auzz a;
    public int b;
    public auzx c;
    public auzv d;
    public auzy e;
    private byte f = 2;

    static {
        auzz auzzVar = new auzz();
        a = auzzVar;
        ajkz.registerDefaultInstance(auzz.class, auzzVar);
    }

    private auzz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new auzz();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(auzz.class);
            default:
                return null;
        }
    }
}
