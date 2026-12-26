package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class psc extends ajkz implements ajmf {
    public static final ajli a = new ajee(1);
    public static final psc b;
    public ajlh c = emptyIntList();

    static {
        psc pscVar = new psc();
        b = pscVar;
        ajkz.registerDefaultInstance(psc.class, pscVar);
    }

    private psc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠞ", new Object[]{"c", ajgw.h});
        }
        if (ordinal == 3) {
            return new psc();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(psc.class);
    }
}
