package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aspi extends ajkz implements ajmf {
    public static final aspi a;

    static {
        aspi aspiVar = new aspi();
        a = aspiVar;
        ajkz.registerDefaultInstance(aspi.class, aspiVar);
    }

    private aspi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aspi();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aspi.class);
        }
        return null;
    }
}
