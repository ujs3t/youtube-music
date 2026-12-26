package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atla extends ajkz implements ajmf {
    public static final atla a;
    public int b;
    public int m;
    public boolean n;
    public boolean q;
    public boolean s;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";
    public String i = "";
    public String j = "";
    public String k = "";
    public String l = "";
    public String o = "";
    public String p = "";
    public String r = "";

    static {
        atla atlaVar = new atla();
        a = atlaVar;
        ajkz.registerDefaultInstance(atla.class, atlaVar);
    }

    private atla() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0011\u0000\u0001\u0001\u0012\u0011\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဈ\u0007\tဈ\b\nဈ\t\f᠌\u000b\rဇ\f\u000eဈ\r\u000fဈ\u000e\u0010ဇ\u000f\u0011ဈ\u0010\u0012ဇ\u0011", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", aodj.i, "n", "o", "p", "q", "r", "s"});
        }
        if (ordinal == 3) {
            return new atla();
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
        return ajkz.getParserForClass(atla.class);
    }
}
