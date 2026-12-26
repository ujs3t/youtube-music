package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agxd extends ajkz implements ajmf {
    public static final agxd a;
    public int b;
    public String c = "";
    public int d;
    public int e;
    public long f;
    public long g;
    public boolean h;
    public int i;
    public boolean j;
    public int k;
    public int l;
    public int m;

    static {
        agxd agxdVar = new agxd();
        a = agxdVar;
        ajkz.registerDefaultInstance(agxd.class, agxdVar);
    }

    private agxd() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\u000e\u000b\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002\u0004ဂ\u0003\u0005ဂ\u0005\u0006ဇ\b\b᠌\t\tဇ\n\fင\u000b\rင\f\u000eင\r", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", fwd.k, "j", "k", "l", "m"});
        }
        if (ordinal == 3) {
            return new agxd();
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
        return ajkz.getParserForClass(agxd.class);
    }
}
