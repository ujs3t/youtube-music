package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apgi extends ajkz implements ajmf {
    public static final ajli a = new ajee(15);
    public static final apgi b;
    public ajlh c = emptyIntList();

    static {
        apgi apgiVar = new apgi();
        b = apgiVar;
        ajkz.registerDefaultInstance(apgi.class, apgiVar);
    }

    private apgi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠬ", new Object[]{"c", anyx.s});
        }
        if (ordinal == 3) {
            return new apgi();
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
        return ajkz.getParserForClass(apgi.class);
    }
}
