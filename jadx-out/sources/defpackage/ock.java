package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ock extends ajkz implements ajmf {
    public static final ock a;
    public boolean A;
    public boolean B;
    public int b;
    public int c;
    public boolean f;
    public int h;
    public ocp j;
    public ocq m;
    public boolean x;
    public int d = 1;
    public boolean e = true;
    public String g = "unknown_host";
    public boolean i = true;
    public long k = 100;
    public long l = 2000;
    public long n = 10;
    public long o = 100;
    public long p = 20000;
    public String q = "";
    public String r = "";
    public long s = 500;
    public long t = 3000;
    public boolean u = true;
    public boolean v = true;
    public boolean w = true;
    public boolean y = true;
    public boolean z = true;

    static {
        ock ockVar = new ock();
        a = ockVar;
        ajkz.registerDefaultInstance(ock.class, ockVar);
    }

    private ock() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = fwd.h;
            return newMessageInfo(a, "\u0004\u001a\u0000\u0001\u0001\u001d\u001a\u0000\u0000\u0000\u0001᠌\u0000\u0003ဈ\u0005\u0004ဇ\u0007\u0005ဉ\b\u0007ဂ\u000b\bဉ\f\tဇ\u0002\nဂ\r\u000bဂ\u000e\fဂ\u000f\rဈ\u0010\u000eဈ\u0011\u000fဂ\u0012\u0010ဂ\u0013\u0011ဇ\u0014\u0012ဂ\n\u0013ဇ\u0015\u0014ဇ\u0016\u0015ဇ\u0017\u0016᠌\u0001\u0018ဇ\u0004\u0019ဌ\u0006\u001aဇ\u0018\u001bဇ\u0019\u001cဇ\u001a\u001dဇ\u001b", new Object[]{"b", "c", ajlfVar, "g", "i", "j", "l", "m", "e", "n", "o", "p", "q", "r", "s", "t", "u", "k", "v", "w", "x", "d", ajlfVar, "f", "h", "y", "z", "A", "B"});
        }
        if (ordinal == 3) {
            return new ock();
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
        return ajkz.getParserForClass(ock.class);
    }
}
