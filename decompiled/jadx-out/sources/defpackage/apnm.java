package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apnm extends ajkz implements ajmf {
    public static final ajli a = new ajee(17);
    public static final apnm b;
    public ajlh c = emptyIntList();

    static {
        apnm apnmVar = new apnm();
        b = apnmVar;
        ajkz.registerDefaultInstance(apnm.class, apnmVar);
    }

    private apnm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠞ", new Object[]{"c", akar.d});
        }
        if (ordinal == 3) {
            return new apnm();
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
        return ajkz.getParserForClass(apnm.class);
    }
}
