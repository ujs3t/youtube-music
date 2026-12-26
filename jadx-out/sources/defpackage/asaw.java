package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asaw extends ajkz implements ajmf {
    public static final asaw a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private alac f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private aqou l;
    private amev m;
    private amev n;
    private amev o;
    private amev p;
    private amev q;
    private amev r;
    private amev s;
    private akqq t;
    private akqq u;
    private byte v = 2;

    static {
        asaw asawVar = new asaw();
        a = asawVar;
        ajkz.registerDefaultInstance(asaw.class, asawVar);
    }

    private asaw() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.v);
            case 1:
                this.v = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0013\u0000\u0001\u0001\u0016\u0013\u0000\u0000\u0013\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\u0014\u000bᐉ\u0015\u000eᐉ\u0013\u000fᐉ\u000b\u0010ᐉ\r\u0011ᐉ\f\u0012ᐉ\u000e\u0013ᐉ\u000f\u0014ᐉ\u0010\u0016ᐉ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "t", "u", "s", "m", "o", "n", "p", "q", "r", "l"});
            case 3:
                return new asaw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asaw.class);
            default:
                return null;
        }
    }
}
