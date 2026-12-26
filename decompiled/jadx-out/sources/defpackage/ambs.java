package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ambs extends ajkz implements ajmf {
    public static final ambs a;
    public int b = 0;
    public Object c;

    static {
        ambs ambsVar = new ambs();
        a = ambsVar;
        ajkz.registerDefaultInstance(ambs.class, ambsVar);
    }

    private ambs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", ambu.class});
        }
        if (ordinal == 3) {
            return new ambs();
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
        return ajkz.getParserForClass(ambs.class);
    }
}
