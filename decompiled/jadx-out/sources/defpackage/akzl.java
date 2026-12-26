package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akzl extends ajkz implements ajmf {
    public static final akzl a;
    public int b;
    public arsb c;
    public akzm d;
    public ajxg g;
    public ajlq h;
    public boolean i;
    public boolean j;
    private akzk k;
    private aqou l;
    private aqou m;
    private anot n;
    private byte o = 2;
    public ajlq e = emptyProtobufList();
    public ajjv f = ajjv.d;

    static {
        akzl akzlVar = new akzl();
        a = akzlVar;
        ajkz.registerDefaultInstance(akzl.class, akzlVar);
    }

    private akzl() {
        emptyProtobufList();
        this.h = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\u0011\f\u0000\u0002\u0006\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004\u001b\u0006ည\u0005\tဉ\u0007\f\u001b\rဇ\n\u000eᐉ\u000b\u000fᐉ\f\u0010ᐉ\r\u0011ဇ\u000e", new Object[]{"b", "c", "d", "k", "e", ajwp.class, "f", "g", "h", ajwp.class, "i", "l", "m", "n", "j"});
            case 3:
                return new akzl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akzl.class);
            default:
                return null;
        }
    }
}
