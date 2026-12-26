package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alsd extends ajkz implements ajmf {
    public static final alsd a;

    static {
        alsd alsdVar = new alsd();
        a = alsdVar;
        ajkz.registerDefaultInstance(alsd.class, alsdVar);
    }

    private alsd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alsd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alsd.class);
        }
        return null;
    }
}
