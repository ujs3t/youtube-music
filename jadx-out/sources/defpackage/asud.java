package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asud extends ajkz implements ajmf {
    public static final asud a;
    public int b;
    public ajjv c = ajjv.d;

    static {
        asud asudVar = new asud();
        a = asudVar;
        ajkz.registerDefaultInstance(asud.class, asudVar);
    }

    private asud() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new asud();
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
        return ajkz.getParserForClass(asud.class);
    }
}
