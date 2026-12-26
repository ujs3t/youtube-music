package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aroa extends ajkz implements ajmf {
    public static final aroa a;
    public int b;
    public int c;
    public int d;
    public int e;
    public long f;
    public int g;
    public int j;
    public int n;
    public int o;
    public int p;
    public String h = "";
    public String i = "";
    public String k = "";
    public String l = "";
    public String m = "";
    public String q = "";
    public String r = "";

    static {
        aroa aroaVar = new aroa();
        a = aroaVar;
        ajkz.registerDefaultInstance(aroa.class, aroaVar);
    }

    private aroa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0010\u0000\u0001\u0001\u0014\u0010\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004ဂ\u0003\u0005င\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bင\u0007\nဈ\t\u000bဈ\n\fဈ\u000b\rင\f\u000eင\r\u0011င\u0010\u0013ဈ\u0011\u0014ဈ\u0012", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r"});
        }
        if (ordinal == 3) {
            return new aroa();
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
        return ajkz.getParserForClass(aroa.class);
    }
}
