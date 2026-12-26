package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anov extends ajkz implements ajmf {
    public static final anov a;
    public int b;
    public amev c;
    public amev d;
    public int f;
    public amev g;
    public amev h;
    public amev i;
    public aqou j;
    public aqou k;
    public amev l;
    public amev m;
    public akqq n;
    private amev o;
    private amev p;
    private akqq q;
    private byte r = 2;
    public String e = "";

    static {
        anov anovVar = new anov();
        a = anovVar;
        ajkz.registerDefaultInstance(anov.class, anovVar);
    }

    private anov() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000f\u0000\u0001\u0001\u0014\u000f\u0000\u0000\r\u0001ᐉ\u0000\u0002ᐉ\u0005\u0003ᐉ\u0006\u0005ᐉ\u0007\u0007ᐉ\b\tᐉ\t\nᐉ\n\fᐉ\u0001\rᐉ\u000b\u000eᐉ\f\u000fᐉ\u000e\u0010ᐉ\u0002\u0011ᐉ\u000f\u0012င\u0004\u0014ဈ\u0003", new Object[]{"b", "c", "g", "h", "i", "j", "k", "p", "d", "l", "m", "n", "o", "q", "f", "e"});
            case 3:
                return new anov();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anov.class);
            default:
                return null;
        }
    }
}
