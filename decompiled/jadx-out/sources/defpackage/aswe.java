package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aswe extends ajku implements ajkv {
    public static final aswe a;
    public amev c;
    private int d;
    private byte e = 2;
    public ajjv b = ajjv.d;

    static {
        aswe asweVar = new aswe();
        a = asweVar;
        ajkz.registerDefaultInstance(aswe.class, asweVar);
    }

    private aswe() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0000\u0001\u0001ည\u0000\u0004ᐉ\u0004", new Object[]{"d", "b", "c"});
            case 3:
                return new aswe();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aswe.class);
            default:
                return null;
        }
    }
}
