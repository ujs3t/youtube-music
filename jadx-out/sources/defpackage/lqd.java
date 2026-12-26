package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqd extends ajkz implements ajmf {
    public static final lqd a;
    public int b;
    public long c;
    public String d = "";
    public String e = "";
    public long f;
    public double g;

    static {
        lqd lqdVar = new lqd();
        a = lqdVar;
        ajkz.registerDefaultInstance(lqd.class, lqdVar);
    }

    private lqd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0006က\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new lqd();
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
        return ajkz.getParserForClass(lqd.class);
    }
}
