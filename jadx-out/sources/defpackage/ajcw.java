package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajcw extends ajkz implements ajmf {
    public static final ajcw a;
    public int b;
    public float c;
    public int d;
    public int k;
    public int l;
    public int p;
    public boolean q;
    public ajcv s;
    public int t;
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";
    public String i = "";
    public String j = "";
    public String m = "";
    public ajlq n = emptyProtobufList();
    public ajlq o = emptyProtobufList();
    public String r = "";

    static {
        ajcw ajcwVar = new ajcw();
        a = ajcwVar;
        ajkz.registerDefaultInstance(ajcw.class, ajcwVar);
    }

    private ajcw() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0012\u0000\u0001\u0002\u001a\u0012\u0000\u0002\u0000\u0002ခ\u0000\u0003᠌\u0001\u0004ဈ\u0002\u0005ဈ\u0003\u0006ဈ\u0005\u0007ဈ\u0006\bဈ\u0007\tင\b\nဈ\n\f\u001b\r\u001b\u000e᠌\f\u000fဈ\u000e\u0010ဉ\u0010\u0011᠌\u0011\u0015ဈ\u0004\u0019ဇ\r\u001aင\t", new Object[]{"b", "c", "d", ajbf.e, "e", "f", "h", "i", "j", "k", "m", "n", ajbn.class, "o", ajbk.class, "p", ajbf.u, "r", "s", "t", ajcp.e, "g", "q", "l"});
        }
        if (ordinal == 3) {
            return new ajcw();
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
        return ajkz.getParserForClass(ajcw.class);
    }
}
