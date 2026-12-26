package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqoy extends ajkz implements ajmf {
    public static final aqoy a;
    public int b;
    public int c;
    public boolean d;
    public int e;
    public long f;
    public long g;
    public boolean h;
    public boolean i;
    public long j;
    public boolean k;

    static {
        aqoy aqoyVar = new aqoy();
        a = aqoyVar;
        ajkz.registerDefaultInstance(aqoy.class, aqoyVar);
    }

    private aqoy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\u0010\t\u0000\u0000\u0000\u0001င\u0000\u0003ဇ\u0002\u0004င\u0003\u0006ဂ\u0005\bဂ\u0007\rဇ\f\u000eဇ\r\u000fဂ\u000e\u0010ဇ\u000f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
        }
        if (ordinal == 3) {
            return new aqoy();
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
        return ajkz.getParserForClass(aqoy.class);
    }
}
