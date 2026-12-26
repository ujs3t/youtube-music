package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lth extends ajkz implements ajmf {
    public static final lth a;
    public int b = 0;
    public Object c;

    static {
        lth lthVar = new lth();
        a = lthVar;
        ajkz.registerDefaultInstance(lth.class, lthVar);
    }

    private lth() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0000\u0001\u0007\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0007<\u0000", new Object[]{"c", "b", ltf.class, ltg.class, lte.class});
        }
        if (ordinal == 3) {
            return new lth();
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
        return ajkz.getParserForClass(lth.class);
    }
}
