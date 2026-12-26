package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alhd extends ajkz implements ajmf {
    public static final alhd a;
    private int b;
    private amev c;
    private akqq d;
    private alac e;
    private akqq f;
    private amev g;
    private amev h;
    private akqq i;
    private akqq j;
    private amev k;
    private amev l;
    private amev m;
    private alhi n;
    private alhe o;
    private alhf p;
    private alhg q;
    private akqq r;
    private akqq s;
    private amev t;
    private amev u;
    private amev v;
    private byte w = 2;

    static {
        alhd alhdVar = new alhd();
        a = alhdVar;
        ajkz.registerDefaultInstance(alhd.class, alhdVar);
    }

    private alhd() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.w);
            case 1:
                this.w = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0014\u0000\u0001\u0001\u0016\u0014\u0000\u0000\u0014\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\u0007\bᐉ\b\tᐉ\t\nᐉ\n\rᐉ\u0003\u000eᐉ\u000b\u000fᐉ\u000e\u0010ᐉ\u000f\u0011ᐉ\u0010\u0012ᐉ\f\u0013ᐉ\u0011\u0014ᐉ\u0012\u0015ᐉ\r\u0016ᐉ\u0015", new Object[]{"b", "c", "d", "e", "g", "h", "i", "j", "k", "l", "m", "f", "n", "q", "r", "s", "o", "t", "u", "p", "v"});
            case 3:
                return new alhd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alhd.class);
            default:
                return null;
        }
    }
}
