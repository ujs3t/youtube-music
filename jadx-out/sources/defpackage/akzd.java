package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akzd extends ajkz implements ajmf {
    public static final akzd a;
    public int b;
    private int c;

    static {
        akzd akzdVar = new akzd();
        a = akzdVar;
        ajkz.registerDefaultInstance(akzd.class, akzdVar);
    }

    private akzd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new akzd();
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
        return ajkz.getParserForClass(akzd.class);
    }
}
