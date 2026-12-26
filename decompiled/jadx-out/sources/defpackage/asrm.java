package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asrm extends ajkz implements ajmf {
    public static final asrm a;
    public double b;
    public double c;
    public double d;
    public double e;
    private int f;

    static {
        asrm asrmVar = new asrm();
        a = asrmVar;
        ajkz.registerDefaultInstance(asrm.class, asrmVar);
    }

    private asrm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003က\u0002\u0004က\u0003", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new asrm();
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
        return ajkz.getParserForClass(asrm.class);
    }
}
