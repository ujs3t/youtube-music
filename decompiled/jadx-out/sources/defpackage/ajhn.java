package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajhn extends ajkz implements ajmf {
    public static final ajhn a;
    public int b;
    public Object d;
    public long g;
    public ajip h;
    public long j;
    public long k;
    public ajie l;
    public ajjh n;
    public long p;
    public ajkg q;
    public int r;
    public ajit s;
    public ajlh u;
    public ajnc v;
    public ajlq w;
    public ajlq x;
    public ajhd y;
    public int c = 0;
    public String e = "";
    public String f = "";
    public ajlq i = emptyProtobufList();
    public String m = "";
    public String o = "";
    public ajjv t = ajjv.d;

    static {
        ajhn ajhnVar = new ajhn();
        a = ajhnVar;
        ajkz.registerDefaultInstance(ajhn.class, ajhnVar);
    }

    private ajhn() {
        emptyProtobufList();
        this.u = emptyIntList();
        this.w = emptyProtobufList();
        this.x = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u001a\u0001\u0001\u0002&\u001a\u0000\u0004\u0000\u0002ဈ\u0002\u0005\u001b\bဂ\t\tဂ\n\nဈ\u0001\f<\u0000\r<\u0000\u000eဉ\r\u000fဉ\u0006\u0010ဈ\u000e\u0011<\u0000\u0012<\u0000\u0014ဂ\u000f\u0015᠌\u0012\u0016ဈ\f\u0017ဂ\u0005\u0018ဉ\u0013\u0019<\u0000\u001cဉ\u0011\u001dည\u0016 '\"ဉ\u000b#ဉ\u0017$\u001b%\u001b&ဉ\u0018", new Object[]{"d", "c", "b", "f", "i", ajhm.class, "j", "k", "e", ajhb.class, ajhw.class, "n", "h", "o", ajis.class, ajht.class, "p", "r", ajgw.m, "m", "g", "s", ajho.class, "q", "t", "u", "l", "v", "w", ajhk.class, "x", ajhl.class, "y"});
        }
        if (ordinal == 3) {
            return new ajhn();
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
        return ajkz.getParserForClass(ajhn.class);
    }
}
