package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajyw extends ajkz implements ajmf {
    public static final ajyw a;
    public ajjv b = ajjv.d;
    private int c;

    static {
        ajyw ajywVar = new ajyw();
        a = ajywVar;
        ajkz.registerDefaultInstance(ajyw.class, ajywVar);
    }

    private ajyw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajyw();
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
        return ajkz.getParserForClass(ajyw.class);
    }
}
