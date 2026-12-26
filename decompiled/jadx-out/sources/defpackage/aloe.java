package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aloe extends ajkz implements ajmf {
    public static final aloe a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        aloe aloeVar = new aloe();
        a = aloeVar;
        ajkz.registerDefaultInstance(aloe.class, aloeVar);
    }

    private aloe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", "e", agkp.t});
        }
        if (ordinal == 3) {
            return new aloe();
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
        return ajkz.getParserForClass(aloe.class);
    }
}
