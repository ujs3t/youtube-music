package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amcq extends ajkz implements ajmf {
    public static final amcq a;
    public int b;
    public akzs c;

    static {
        amcq amcqVar = new amcq();
        a = amcqVar;
        ajkz.registerDefaultInstance(amcq.class, amcqVar);
    }

    private amcq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new amcq();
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
        return ajkz.getParserForClass(amcq.class);
    }
}
