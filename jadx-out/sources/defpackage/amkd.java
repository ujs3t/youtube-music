package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amkd extends ajkz implements ajmf {
    public static final amkd a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        amkd amkdVar = new amkd();
        a = amkdVar;
        ajkz.registerDefaultInstance(amkd.class, amkdVar);
    }

    private amkd() {
        emptyProtobufList();
        emptyIntList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\b\b\u0001\u0000\u0000\u0001\bᐉ\u0001", new Object[]{"b", "c"});
            case 3:
                return new amkd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amkd.class);
            default:
                return null;
        }
    }
}
