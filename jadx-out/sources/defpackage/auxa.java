package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auxa extends ajkz implements ajmf {
    public static final auxa a;
    public int b;
    public alpf c;
    public long d;
    public String e;
    public long f;
    public boolean g;
    public long h;
    public boolean i;
    public long j;
    public boolean k;
    public ajmc l;
    public ajmc m;
    public ajmc n;
    public int o;
    public int p;
    public int q;
    public aprp r;

    static {
        auxa auxaVar = new auxa();
        a = auxaVar;
        ajkz.registerDefaultInstance(auxa.class, auxaVar);
    }

    private auxa() {
        ajmc ajmcVar = ajmc.a;
        this.l = ajmcVar;
        this.m = ajmcVar;
        this.n = ajmcVar;
        this.e = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            ajnk ajnkVar2 = ajnk.INT32;
            return newMessageInfo(a, "\u0004\u0010\u0000\u0001\u0001\u0010\u0010\u0003\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဇ\u0004\u0006ဂ\u0005\u0007ဇ\u0006\bဂ\u0007\tဇ\b\n2\u000b2\f2\rင\t\u000eင\n\u000fင\u000b\u0010ဉ\f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", new bgk(ajnkVar, (Object) "", ajnkVar2, (Object) 0), "m", new bgk(ajnkVar, (Object) "", ajnkVar2, (Object) 0), "n", new bgk(ajnkVar, "", ajnk.BOOL, Boolean.FALSE), "o", "p", "q", "r"});
        }
        if (ordinal == 3) {
            return new auxa();
        }
        if (ordinal == 4) {
            return new jya(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auxa.class);
    }
}
