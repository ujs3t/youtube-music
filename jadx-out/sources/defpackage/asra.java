package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asra extends ajkz implements ajmf {
    public static final asra a;
    public String b = "";
    public asqu c;
    private int d;

    static {
        asra asraVar = new asra();
        a = asraVar;
        ajkz.registerDefaultInstance(asra.class, asraVar);
    }

    private asra() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new asra();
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
        return ajkz.getParserForClass(asra.class);
    }
}
