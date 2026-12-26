package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqjn extends ajkz implements ajmf {
    public static final ajli a = new aqiv(2);
    public static final aqjn b;
    public ajlh c = emptyIntList();

    static {
        aqjn aqjnVar = new aqjn();
        b = aqjnVar;
        ajkz.registerDefaultInstance(aqjn.class, aqjnVar);
    }

    private aqjn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠬ", new Object[]{"c", arur.l});
        }
        if (ordinal == 3) {
            return new aqjn();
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
        return ajkz.getParserForClass(aqjn.class);
    }
}
