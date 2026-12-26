package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqme extends ajkz implements ajmf {
    public static final aqme a;
    public String b = "";
    private int c;

    static {
        aqme aqmeVar = new aqme();
        a = aqmeVar;
        ajkz.registerDefaultInstance(aqme.class, aqmeVar);
    }

    private aqme() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aqme();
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
        return ajkz.getParserForClass(aqme.class);
    }
}
