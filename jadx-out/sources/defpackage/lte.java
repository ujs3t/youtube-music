package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lte extends ajkz implements ajmf {
    public static final lte a;
    public int b;
    public int c;
    public int d;

    static {
        lte lteVar = new lte();
        a = lteVar;
        ajkz.registerDefaultInstance(lte.class, lteVar);
    }

    private lte() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"b", "c", fwd.g, "d", fwd.f});
        }
        if (ordinal == 3) {
            return new lte();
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
        return ajkz.getParserForClass(lte.class);
    }
}
