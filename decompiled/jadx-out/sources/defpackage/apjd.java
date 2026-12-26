package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apjd extends ajkz implements ajmf {
    public static final apjd a;
    public int b;
    public int d;
    public int e;
    public long f;
    public long g;
    public int h;
    public int i;
    public long j;
    public long k;
    public long l;
    public long m;
    public boolean n;
    public long p;
    public boolean q;
    public boolean r;
    public ariy s;
    public String t;
    public apit u;
    public apjc v;
    public long w;
    public int x;
    public int y;
    public String c = "";
    public ajlq o = emptyProtobufList();

    static {
        apjd apjdVar = new apjd();
        a = apjdVar;
        ajkz.registerDefaultInstance(apjd.class, apjdVar);
    }

    private apjd() {
        emptyProtobufList();
        this.t = "";
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0017\u0000\u0001\u0001\u001f\u0017\u0000\u0001\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဋ\u0002\u0004ဂ\u0004\u0005᠌\u0005\u0006᠌\u0006\u0007ဂ\u0007\bဂ\b\tဂ\t\nဂ\n\u000bဇ\u000b\u000e\u001b\u0010ဂ\u000f\u0012ဇ\u0010\u0013ဇ\u0011\u0014ဉ\u0012\u0015ဂ\u0003\u0016ဈ\u0013\u0017ဉ\u0014\u0018ဉ\u0015\u0019ဂ\u0016\u001b᠌\u0018\u001f᠌\u001c", new Object[]{"b", "c", "d", aphd.l, "e", "g", "h", apkd.u, "i", aphd.s, "j", "k", "l", "m", "n", "o", apjb.class, "p", "q", "r", "s", "f", "t", "u", "v", "w", "x", apkd.f, "y", aphd.k});
        }
        if (ordinal == 3) {
            return new apjd();
        }
        if (ordinal == 4) {
            return new ajkr((float[][][]) null, (char[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(apjd.class);
    }
}
