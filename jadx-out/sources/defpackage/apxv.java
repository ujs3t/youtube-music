package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apxv extends ajkz implements ajmf {
    public static final ajli a = new ajee(19);
    public static final apxv b;
    public ajlh c = emptyIntList();

    static {
        apxv apxvVar = new apxv();
        b = apxvVar;
        ajkz.registerDefaultInstance(apxv.class, apxvVar);
    }

    private apxv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠞ", new Object[]{"c", apuz.e});
        }
        if (ordinal == 3) {
            return new apxv();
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
        return ajkz.getParserForClass(apxv.class);
    }
}
