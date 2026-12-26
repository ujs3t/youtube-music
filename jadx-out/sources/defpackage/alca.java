package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alca extends ajkz implements ajmf {
    public static final alca a;
    public int b;
    public arsb c;
    public amev d;
    public amev e;
    public akqq f;
    public akqq g;
    public amev h;
    public akqq i;
    public aqou j;
    public aqou l;
    public boolean m;
    private akqq n;
    private albz o;
    private alby p;
    private amev q;
    private amev r;
    private alac s;
    private alac t;
    private byte u = 2;
    public String k = "";

    static {
        alca alcaVar = new alca();
        a = alcaVar;
        ajkz.registerDefaultInstance(alca.class, alcaVar);
    }

    private alca() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.u);
            case 1:
                this.u = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0012\u0000\u0001\u0002\u0017\u0012\u0000\u0000\u0010\u0002ᐉ\u0005\u0003ᐉ\u0006\u0004ᐉ\u0001\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0007\bᐉ\n\tᐉ\b\nᐉ\t\u000bᐉ\u000b\rᐉ\f\u000eᐉ\r\u000fᐉ\u000e\u0011ᐉ\u000f\u0013ဈ\u0010\u0014ᐉ\u0011\u0015ဇ\u0012\u0017ᐉ\u0014", new Object[]{"b", "f", "n", "c", "d", "e", "g", "q", "o", "p", "r", "h", "s", "i", "j", "k", "l", "m", "t"});
            case 3:
                return new alca();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alca.class);
            default:
                return null;
        }
    }
}
