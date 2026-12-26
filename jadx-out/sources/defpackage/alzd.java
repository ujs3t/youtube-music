package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alzd extends ajkz implements ajmf {
    public static final alzd a;
    public boolean b;
    public int c;
    private int d;

    static {
        alzd alzdVar = new alzd();
        a = alzdVar;
        ajkz.registerDefaultInstance(alzd.class, alzdVar);
    }

    private alzd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\b\t\u0002\u0000\u0000\u0000\bဇ\b\tဋ\t", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new alzd();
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
        return ajkz.getParserForClass(alzd.class);
    }
}
