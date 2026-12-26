package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asxh extends ajkz implements ajmf {
    public static final asxh a;
    public amev b;
    public amev c;
    private int e;
    private aqou f;
    private byte g = 2;
    public ajjv d = ajjv.d;

    static {
        asxh asxhVar = new asxh();
        a = asxhVar;
        ajkz.registerDefaultInstance(asxh.class, asxhVar);
    }

    private asxh() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ည\u0003\u0006ᐉ\u0005", new Object[]{"e", "b", "c", "d", "f"});
            case 3:
                return new asxh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asxh.class);
            default:
                return null;
        }
    }
}
