package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class algg extends ajkz implements ajmf {
    public static final algg a;
    public String b = "";
    private int c;

    static {
        algg alggVar = new algg();
        a = alggVar;
        ajkz.registerDefaultInstance(algg.class, alggVar);
    }

    private algg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new algg();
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
        return ajkz.getParserForClass(algg.class);
    }
}
