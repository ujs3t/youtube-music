package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amae extends ajkz implements ajmf {
    public static final amae a;
    public int b;
    public boolean c;
    private int d;

    static {
        amae amaeVar = new amae();
        a = amaeVar;
        ajkz.registerDefaultInstance(amae.class, amaeVar);
    }

    private amae() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new amae();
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
        return ajkz.getParserForClass(amae.class);
    }
}
