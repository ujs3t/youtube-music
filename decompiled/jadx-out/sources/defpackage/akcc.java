package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akcc extends ajkz implements ajmf {
    public static final akcc a;
    public ajlh b = emptyIntList();

    static {
        akcc akccVar = new akcc();
        a = akccVar;
        ajkz.registerDefaultInstance(akcc.class, akccVar);
    }

    private akcc() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠬ", new Object[]{"b", akak.a});
        }
        if (ordinal == 3) {
            return new akcc();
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
        return ajkz.getParserForClass(akcc.class);
    }
}
