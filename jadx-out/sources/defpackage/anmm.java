package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anmm extends ajkz implements ajmf {
    public static final anmm a;

    static {
        anmm anmmVar = new anmm();
        a = anmmVar;
        ajkz.registerDefaultInstance(anmm.class, anmmVar);
    }

    private anmm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anmm();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anmm.class);
        }
        return null;
    }
}
