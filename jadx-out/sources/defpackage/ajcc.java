package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajcc extends ajkz implements ajmf {
    public static final ajcc a;
    public int b;
    public long d;
    public long f;
    public String c = "";
    public String e = "";

    static {
        ajcc ajccVar = new ajcc();
        a = ajccVar;
        ajkz.registerDefaultInstance(ajcc.class, ajccVar);
    }

    private ajcc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0003\u0003ဂ\u0002\u0004ဂ\u0004", new Object[]{"b", "c", "e", "d", "f"});
        }
        if (ordinal == 3) {
            return new ajcc();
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
        return ajkz.getParserForClass(ajcc.class);
    }
}
