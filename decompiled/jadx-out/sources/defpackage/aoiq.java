package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoiq extends ajkz implements ajmf {
    public static final aoiq a;
    public int b = 0;
    public Object c;

    static {
        aoiq aoiqVar = new aoiq();
        a = aoiqVar;
        ajkz.registerDefaultInstance(aoiq.class, aoiqVar);
    }

    private aoiq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", aohn.class});
        }
        if (ordinal == 3) {
            return new aoiq();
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
        return ajkz.getParserForClass(aoiq.class);
    }
}
