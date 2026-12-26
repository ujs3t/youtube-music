package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asog extends ajkz implements ajmf {
    public static final asog a;
    public int b;
    public String c = "";

    static {
        asog asogVar = new asog();
        a = asogVar;
        ajkz.registerDefaultInstance(asog.class, asogVar);
    }

    private asog() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new asog();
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
        return ajkz.getParserForClass(asog.class);
    }
}
