package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aplu extends ajkz implements ajmf {
    public static final aplu a;
    public boolean A;
    public boolean B;
    public int b;
    public int c;
    public int g;
    public int h;
    public int i;
    public long k;
    public long l;
    public long m;
    public long n;
    public long o;
    public int p;
    public boolean q;
    public int r;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public int x;
    public boolean y;
    public ajjv z;
    public String d = "";
    public String e = "";
    public String f = "";
    public String j = "";
    public String s = "";

    static {
        aplu apluVar = new aplu();
        a = apluVar;
        ajkz.registerDefaultInstance(aplu.class, apluVar);
    }

    private aplu() {
        emptyProtobufList();
        this.z = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0019\u0000\u0002\u0001*\u0019\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0004\u0003᠌\u0005\u0004ဂ\b\u0005ဂ\t\u0007᠌\u000e\bဇ\u000f\t᠌\u0010\nဈ\u0013\u000b᠌\u0014\rဋ\u0017\u000fဇ\u0019\u0014ဈ\u0001\u0015ဂ\n\u0016ဂ\u000b\u0017ဂ\f\u001d᠌\u0015\u001eဈ\u0002!᠌!$ဇ$%ဈ\u0007&᠌\u0003'ည%(ဇ&*ဇ'", new Object[]{"b", "c", "d", "h", apkd.q, "i", apkd.p, "k", "l", "p", almy.e, "q", "r", aphd.s, "s", "t", apkd.u, "v", "w", "e", "m", "n", "o", "u", aphd.i, "f", "x", apkd.o, "y", "j", "g", apkd.r, "z", "A", "B"});
        }
        if (ordinal == 3) {
            return new aplu();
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
        return ajkz.getParserForClass(aplu.class);
    }
}
