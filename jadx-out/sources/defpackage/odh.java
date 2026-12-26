package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class odh extends ajkz implements ajmf {
    public static final odh a;
    public int b;
    public int c = 0;
    public Object d;
    public int e;

    static {
        odh odhVar = new odh();
        a = odhVar;
        ajkz.registerDefaultInstance(odh.class, odhVar);
    }

    private odh() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003᠌\u0000", new Object[]{"d", "c", "b", gbp.class, gbo.class, "e", fvy.d});
        }
        if (ordinal == 3) {
            return new odh();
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
        return ajkz.getParserForClass(odh.class);
    }
}
