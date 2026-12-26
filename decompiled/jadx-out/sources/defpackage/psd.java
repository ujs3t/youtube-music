package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class psd extends ajkz implements ajmf {
    public static final ajli a = new qox(1);
    public static final psd b;
    public ajlh c = emptyIntList();

    static {
        psd psdVar = new psd();
        b = psdVar;
        ajkz.registerDefaultInstance(psd.class, psdVar);
    }

    private psd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠞ", new Object[]{"c", agkp.d});
        }
        if (ordinal == 3) {
            return new psd();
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
        return ajkz.getParserForClass(psd.class);
    }
}
