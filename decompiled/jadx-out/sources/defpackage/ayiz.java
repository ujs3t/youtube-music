package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayiz extends ajkz implements ajmf {
    public static final ayiz a;
    public ajlh b = emptyIntList();

    static {
        ayiz ayizVar = new ayiz();
        a = ayizVar;
        ajkz.registerDefaultInstance(ayiz.class, ayizVar);
    }

    private ayiz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠞ", new Object[]{"b", avko.n});
        }
        if (ordinal == 3) {
            return new ayiz();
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
        return ajkz.getParserForClass(ayiz.class);
    }
}
