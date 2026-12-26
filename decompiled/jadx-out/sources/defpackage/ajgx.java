package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgx extends ajkz implements ajmf {
    public static final ajgx a;
    public String b = "";
    public String c = "";
    public ajhs d;
    private int e;

    static {
        ajgx ajgxVar = new ajgx();
        a = ajgxVar;
        ajkz.registerDefaultInstance(ajgx.class, ajgxVar);
    }

    private ajgx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဉ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ajgx();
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
        return ajkz.getParserForClass(ajgx.class);
    }
}
