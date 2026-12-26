package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asik extends ajkz implements ajmf {
    public static final asik a;

    static {
        asik asikVar = new asik();
        a = asikVar;
        ajkz.registerDefaultInstance(asik.class, asikVar);
    }

    private asik() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new asik();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asik.class);
        }
        return null;
    }
}
