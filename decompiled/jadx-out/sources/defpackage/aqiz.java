package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqiz extends ajkz implements ajmf {
    public static final aqiz a;
    public static final ajkx b;
    public int c;
    private int d;

    static {
        aqiz aqizVar = new aqiz();
        a = aqizVar;
        ajkz.registerDefaultInstance(aqiz.class, aqizVar);
        b = ajkz.newSingularGeneratedExtension(arvn.a, aqizVar, aqizVar, null, 1000, ajnk.MESSAGE, aqiz.class);
    }

    private aqiz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"d", "c", aqix.a});
        }
        if (ordinal == 3) {
            return new aqiz();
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
        return ajkz.getParserForClass(aqiz.class);
    }
}
