package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amio extends ajkz implements ajmf {
    public static final amio a;
    public ajjv b = ajjv.d;
    private int c;

    static {
        amio amioVar = new amio();
        a = amioVar;
        ajkz.registerDefaultInstance(amio.class, amioVar);
    }

    private amio() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new amio();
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
        return ajkz.getParserForClass(amio.class);
    }
}
