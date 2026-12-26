package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asjm extends ajkz implements ajmf {
    public static final ajli a = new aqiv(10);
    public static final asjm b;
    public ajlh c = emptyIntList();

    static {
        asjm asjmVar = new asjm();
        b = asjmVar;
        ajkz.registerDefaultInstance(asjm.class, asjmVar);
    }

    private asjm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠞ", new Object[]{"c", asjg.a});
        }
        if (ordinal == 3) {
            return new asjm();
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
        return ajkz.getParserForClass(asjm.class);
    }
}
