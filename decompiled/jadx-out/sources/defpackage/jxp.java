package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jxp extends ajkz implements ajmf {
    public static final jxp a;
    public int b;
    public int d;
    public long i;
    public long k;
    public int l;
    public long m;
    public long n;
    public long o;
    public int r;
    public String c = "";
    public String e = "";
    public ajlq f = emptyProtobufList();
    public ajlh g = emptyIntList();
    public ajjv h = ajjv.d;
    public String j = "";
    public ajlk p = emptyLongList();
    public String q = "";

    static {
        jxp jxpVar = new jxp();
        a = jxpVar;
        ajkz.registerDefaultInstance(jxp.class, jxpVar);
    }

    private jxp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0010\u0000\u0001\u0001\u0011\u0010\u0000\u0003\u0000\u0001ဈ\u0000\u0003င\u0002\u0004ဈ\u0003\u0005\u001b\u0006ည\u0004\u0007ဂ\u0005\bဈ\u0006\tဂ\u0007\nင\b\u000bဂ\t\fဂ\n\rဂ\u000b\u000e\u0014\u000fဈ\f\u0010\u0016\u0011င\r", new Object[]{"b", "c", "d", "e", "f", jxn.class, "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "g", "r"});
        }
        if (ordinal == 3) {
            return new jxp();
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
        return ajkz.getParserForClass(jxp.class);
    }
}
