package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aluc extends ajkz implements ajmf {
    public static final aluc a;
    public int b;
    public String c = "";
    public int d;
    public int e;
    public alub f;

    static {
        aluc alucVar = new aluc();
        a = alucVar;
        ajkz.registerDefaultInstance(aluc.class, alucVar);
    }

    private aluc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0005ဉ\u0004", new Object[]{"b", "c", "d", amer.j, "e", asjg.m, "f"});
        }
        if (ordinal == 3) {
            return new aluc();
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
        return ajkz.getParserForClass(aluc.class);
    }
}
