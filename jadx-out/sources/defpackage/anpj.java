package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anpj extends ajkz implements ajmf {
    public static final anpj a;
    public int b;
    public atrp d;
    public atrp e;
    public atrp f;
    public atrp g;
    public atrp h;
    public atrp i;
    public atrp j;
    public atrp k;
    public long l;
    public long m;
    public long n;
    public boolean o;
    public atrp p;
    public atrp q;
    public aqrg r;
    public aqrg s;
    public aqrg t;
    public aqrg u;
    public aqrg v;
    public aqrg w;
    public arky x;
    public arky y;
    public arky z;
    private byte A = 2;
    public String c = "";

    static {
        anpj anpjVar = new anpj();
        a = anpjVar;
        ajkz.registerDefaultInstance(anpj.class, anpjVar);
    }

    private anpj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.A);
            case 1:
                this.A = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0018\u0000\u0001\u0001\u001b\u0018\u0000\u0000\r\u0001ဈ\u0000\u0004ᐉ\u0001\u0005ᐉ\u0002\u0006ᐉ\u0003\u0007ᐉ\u0004\bᐉ\u0005\tᐉ\u0006\nᐉ\u0007\u000bᐉ\b\fဂ\t\rဂ\n\u000eဂ\u000b\u000fဇ\f\u0011ᐉ\r\u0012ᐉ\u000e\u0013ဉ\u0013\u0014ဉ\u0014\u0015ဉ\u0011\u0016ဉ\u0012\u0017ဉ\u000f\u0018ဉ\u0010\u0019ᐉ\u0015\u001aᐉ\u0016\u001bᐉ\u0017", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "v", "w", "t", "u", "r", "s", "x", "y", "z"});
            case 3:
                return new anpj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anpj.class);
            default:
                return null;
        }
    }
}
