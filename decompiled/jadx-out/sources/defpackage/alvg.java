package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alvg extends ajku implements ajkv {
    public static final alvg a;
    public int b;
    public alvh c;
    private byte e = 2;
    public ajjv d = ajjv.d;

    static {
        alvg alvgVar = new alvg();
        a = alvgVar;
        ajkz.registerDefaultInstance(alvg.class, alvgVar);
    }

    private alvg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0003\u0005\u0002\u0000\u0000\u0001\u0003ᐉ\u0001\u0005ည\u0003", new Object[]{"b", "c", "d"});
            case 3:
                return new alvg();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alvg.class);
            default:
                return null;
        }
    }
}
