package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajsv extends ajkz implements ajmf {
    public static final ajli a = new ajee(3);
    public static final ajsv b;
    public ajlh c = emptyIntList();

    static {
        ajsv ajsvVar = new ajsv();
        b = ajsvVar;
        ajkz.registerDefaultInstance(ajsv.class, ajsvVar);
    }

    private ajsv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠞ", new Object[]{"c", ajrj.l});
        }
        if (ordinal == 3) {
            return new ajsv();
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
        return ajkz.getParserForClass(ajsv.class);
    }
}
