package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqao extends ajkz implements ajmf {
    public static final aqao a;
    public int b;
    public aqaj c;
    private aqag d;
    private aqaf e;
    private aqai f;
    private byte g = 2;

    static {
        aqao aqaoVar = new aqao();
        a = aqaoVar;
        ajkz.registerDefaultInstance(aqao.class, aqaoVar);
    }

    private aqao() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\ueb90▦\ue8d8⮯\u0004\u0000\u0000\u0004\ueb90▦ᐉ\u0000ﶯ✂ᐉ\u0001祉⮎ᐉ\u0003\ue8d8⮯ᐉ\u0002", new Object[]{"b", "d", "e", "f", "c"});
            case 3:
                return new aqao();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqao.class);
            default:
                return null;
        }
    }
}
