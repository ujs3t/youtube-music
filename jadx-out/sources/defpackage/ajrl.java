package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajrl extends ajkz implements ajmf {
    public static final ajrl a;
    public int b;
    public int f;
    public long g;
    public long h;
    public boolean i;
    public int j;
    public int k;
    public long l;
    public int q;
    public int r;
    public String c = "";
    public String d = "";
    public String e = "";
    public String m = "";
    public String n = "";
    public String o = "";
    public String p = "";

    static {
        ajrl ajrlVar = new ajrl();
        a = ajrlVar;
        ajkz.registerDefaultInstance(ajrl.class, ajrlVar);
    }

    private ajrl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e\u0010᠌\u000f", new Object[]{"b", "c", "e", "f", "g", "d", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r", ajrj.c});
        }
        if (ordinal == 3) {
            return new ajrl();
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
        return ajkz.getParserForClass(ajrl.class);
    }
}
