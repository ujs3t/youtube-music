package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqrx extends ajkz implements ajmf {
    public static final aqrx a;
    public static final ajkx b;
    public boolean c;
    private int d;

    static {
        aqrx aqrxVar = new aqrx();
        a = aqrxVar;
        ajkz.registerDefaultInstance(aqrx.class, aqrxVar);
        b = ajkz.newSingularGeneratedExtension(atvi.a, aqrxVar, aqrxVar, null, 305711371, ajnk.MESSAGE, aqrx.class);
    }

    private aqrx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new aqrx();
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
        return ajkz.getParserForClass(aqrx.class);
    }
}
