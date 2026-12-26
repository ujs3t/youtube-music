package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amzd extends ajkz implements ajmf {
    public static final amzd a;
    public int b;
    public boolean c;

    static {
        amzd amzdVar = new amzd();
        a = amzdVar;
        ajkz.registerDefaultInstance(amzd.class, amzdVar);
    }

    private amzd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new amzd();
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
        return ajkz.getParserForClass(amzd.class);
    }
}
