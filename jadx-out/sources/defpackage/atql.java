package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atql extends ajkz implements ajmf {
    public static final atql a;
    public long b;
    private int c;

    static {
        atql atqlVar = new atql();
        a = atqlVar;
        ajkz.registerDefaultInstance(atql.class, atqlVar);
    }

    private atql() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atql();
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
        return ajkz.getParserForClass(atql.class);
    }
}
