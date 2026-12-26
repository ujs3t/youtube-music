package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class okm extends ajkz implements ajmf {
    public static final okm a;
    public int b;
    public okl c;
    public int f;
    public ajjh g;
    public ajjh h;
    public ajjh i;
    public int j;
    public long k;
    public long l;
    public oko m;
    public boolean n;
    public int p;
    public int r;
    public long s;
    public aylp v;
    private ajmc x = ajmc.a;
    public String d = "";
    public String e = "";
    public ajlq o = emptyProtobufList();
    public ajlq q = emptyProtobufList();
    public String t = "";
    public ajlq u = emptyProtobufList();
    public String w = "";

    static {
        okm okmVar = new okm();
        a = okmVar;
        ajkz.registerDefaultInstance(okm.class, okmVar);
    }

    private okm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0016\u0000\u0001\u0001年皤\u0016\u0001\u0003\u0000\u0001ဈ\u0001\u0002\u001b\u0003ဂ\t\u0006ဈ\u0002\nင\u0003\u000bဂ\n\f᠌\b\rဉ\u000b\u000eဇ\f\u0010င\r\u0011\u001b\u0013᠌\u000e\u0014ဉ\u0004\u0017ဂ\u000f\u0019\u001a\u001aဈ\u0010\u001bဉ\u0005\u001cဉ\u0011\u001dဉ\u0006\u001f2Ϩဈ\u0013年皤ဉ\u0000", new Object[]{"b", "d", "o", okk.class, "k", "e", "f", "l", "j", ojx.f, "m", "n", "p", "q", okp.class, "r", ojx.l, "g", "s", "u", "t", "h", "v", "i", "x", new bgk(ajnk.STRING, "", ajnk.MESSAGE, fvt.a), "w", "c"});
        }
        if (ordinal == 3) {
            return new okm();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(okm.class);
    }
}
