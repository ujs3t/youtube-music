package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoqa extends ajkz implements ajmf {
    public static final aoqa a;
    public amev b;
    public aqou d;
    private int e;
    private amev f;
    private amev g;
    private alac h;
    private byte i = 2;
    public ajjv c = ajjv.d;

    static {
        aoqa aoqaVar = new aoqa();
        a = aoqaVar;
        ajkz.registerDefaultInstance(aoqa.class, aoqaVar);
    }

    private aoqa() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ည\u0003\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0002", new Object[]{"e", "b", "f", "c", "d", "h", "g"});
            case 3:
                return new aoqa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoqa.class);
            default:
                return null;
        }
    }
}
