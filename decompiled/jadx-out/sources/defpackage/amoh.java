package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amoh extends ajkz implements ajmf {
    public static final amoh a;
    public boolean b;
    private int c;

    static {
        amoh amohVar = new amoh();
        a = amohVar;
        ajkz.registerDefaultInstance(amoh.class, amohVar);
    }

    private amoh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new amoh();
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
        return ajkz.getParserForClass(amoh.class);
    }
}
