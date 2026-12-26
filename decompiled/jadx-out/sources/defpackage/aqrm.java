package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqrm extends ajkz implements ajmf {
    public static final aqrm a;
    public boolean b;
    private int c;

    static {
        aqrm aqrmVar = new aqrm();
        a = aqrmVar;
        ajkz.registerDefaultInstance(aqrm.class, aqrmVar);
    }

    private aqrm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aqrm();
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
        return ajkz.getParserForClass(aqrm.class);
    }
}
