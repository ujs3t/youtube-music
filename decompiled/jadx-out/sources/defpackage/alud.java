package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes5.dex */
public final class alud extends ajkz implements ajmf {
    public static final alud a;
    public int b;
    public double c;
    public double d;
    public double e;
    public double f;

    static {
        alud aludVar = new alud();
        a = aludVar;
        ajkz.registerDefaultInstance(alud.class, aludVar);
    }

    private alud() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003က\u0002\u0004က\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new alud();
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
        return ajkz.getParserForClass(alud.class);
    }
}
