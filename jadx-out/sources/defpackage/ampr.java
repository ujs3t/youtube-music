package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ampr extends ajkz implements ajmf {
    public static final ampr a;
    public int b = 0;
    public Object c;

    static {
        ampr amprVar = new ampr();
        a = amprVar;
        ajkz.registerDefaultInstance(ampr.class, amprVar);
    }

    private ampr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", ampy.class});
        }
        if (ordinal == 3) {
            return new ampr();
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
        return ajkz.getParserForClass(ampr.class);
    }
}
