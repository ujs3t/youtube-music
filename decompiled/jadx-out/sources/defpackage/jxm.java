package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jxm extends ajkz implements ajmf {
    public static final jxm a;
    public int b;
    public long f;
    public long h;
    public int i;
    public boolean k;
    public int l;
    public String c = "";
    public String d = "";
    public ajjv e = ajjv.d;
    public String g = "";
    public String j = "";

    static {
        jxm jxmVar = new jxm();
        a = jxmVar;
        ajkz.registerDefaultInstance(jxm.class, jxmVar);
    }

    private jxm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ည\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007င\u0006\bဈ\u0007\tဇ\b\n᠌\t", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", agkp.s});
        }
        if (ordinal == 3) {
            return new jxm();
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
        return ajkz.getParserForClass(jxm.class);
    }
}
