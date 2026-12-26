package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ambt extends ajkz implements ajmf {
    public static final ambt a;
    public int b = 0;
    public Object c;

    static {
        ambt ambtVar = new ambt();
        a = ambtVar;
        ajkz.registerDefaultInstance(ambt.class, ambtVar);
    }

    private ambt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", alga.class});
        }
        if (ordinal == 3) {
            return new ambt();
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
        return ajkz.getParserForClass(ambt.class);
    }
}
