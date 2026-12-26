package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajff extends ajkz implements ajmf {
    public static final ajff a;
    public int b;
    public float c;
    public int d;
    public int k;
    public int l;
    public int q;
    public boolean r;
    public ajhv t;
    public ajii u;
    public int v;
    public int w;
    public boolean x;
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";
    public String i = "";
    public String j = "";
    public String m = "";
    public String n = "";
    public ajlq o = emptyProtobufList();
    public ajlq p = emptyProtobufList();
    public String s = "";

    static {
        ajff ajffVar = new ajff();
        a = ajffVar;
        ajkz.registerDefaultInstance(ajff.class, ajffVar);
    }

    private ajff() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0016\u0000\u0001\u0002\u001e\u0016\u0000\u0002\u0000\u0002ခ\u0000\u0003ဈ\u0003\u0004ဈ\u0005\u0005ဈ\u0006\u0006ဈ\u0007\u0007င\b\bဈ\n\t᠌\u0001\nဈ\u0002\u000bဈ\u000b\f\u001b\r\u001b\u000e᠌\f\u000fဈ\u000e\u0010ဉ\u000f\u0011ဉ\u0010\u0012᠌\u0011\u0018ဈ\u0004\u001aဇ\r\u001cင\t\u001dင\u0012\u001eဇ\u0013", new Object[]{"b", "c", "f", "h", "i", "j", "k", "m", "d", fwd.s, "e", "n", "o", ajfc.class, "p", ajfe.class, "q", fwd.p, "s", "t", "u", "v", fwd.o, "g", "r", "l", "w", "x"});
        }
        if (ordinal == 3) {
            return new ajff();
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
        return ajkz.getParserForClass(ajff.class);
    }
}
