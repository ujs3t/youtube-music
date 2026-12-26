package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alpi extends ajkz implements ajmf {
    public static final alpi a;

    static {
        alpi alpiVar = new alpi();
        a = alpiVar;
        ajkz.registerDefaultInstance(alpi.class, alpiVar);
    }

    private alpi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alpi();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alpi.class);
        }
        return null;
    }
}
