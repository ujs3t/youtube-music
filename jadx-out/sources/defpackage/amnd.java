package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amnd extends ajku implements ajkv {
    public static final amnd a;
    public int b;
    public int c;
    private byte d = 2;

    static {
        amnd amndVar = new amnd();
        a = amndVar;
        ajkz.registerDefaultInstance(amnd.class, amndVar);
    }

    private amnd() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", alxt.o});
            case 3:
                return new amnd();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amnd.class);
            default:
                return null;
        }
    }
}
