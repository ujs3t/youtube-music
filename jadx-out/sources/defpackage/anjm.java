package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anjm extends ajkz implements ajmf {
    public static final anjm a;

    static {
        anjm anjmVar = new anjm();
        a = anjmVar;
        ajkz.registerDefaultInstance(anjm.class, anjmVar);
    }

    private anjm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new anjm();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anjm.class);
        }
        return null;
    }
}
