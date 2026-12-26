package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amgx extends ajkz implements ajmf {
    public static final amgx a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        amgx amgxVar = new amgx();
        a = amgxVar;
        ajkz.registerDefaultInstance(amgx.class, amgxVar);
    }

    private amgx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"b", "c", amer.g, "d", "e"});
        }
        if (ordinal == 3) {
            return new amgx();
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
        return ajkz.getParserForClass(amgx.class);
    }
}
