package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class algo extends ajkz implements ajmf {
    public static final algo a;
    public boolean b;
    public ajjv c = ajjv.d;
    private int d;

    static {
        algo algoVar = new algo();
        a = algoVar;
        ajkz.registerDefaultInstance(algo.class, algoVar);
    }

    private algo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ည\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new algo();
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
        return ajkz.getParserForClass(algo.class);
    }
}
