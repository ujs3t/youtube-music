package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amvd extends ajkz implements ajmf {
    public static final amvd a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amvd amvdVar = new amvd();
        a = amvdVar;
        ajkz.registerDefaultInstance(amvd.class, amvdVar);
    }

    private amvd() {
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
                return newMessageInfo(a, "\u0004\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0003\u0001м\u0000\u0002<\u0000\u0003м\u0000\u0004<\u0000\u0005м\u0000", new Object[]{"c", "b", amkv.class, amkx.class, amku.class, amkw.class, amkn.class});
            case 3:
                return new amvd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvd.class);
            default:
                return null;
        }
    }
}
