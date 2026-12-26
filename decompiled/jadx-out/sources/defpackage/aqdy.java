package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqdy extends ajkz implements ajmf {
    public static final aqdy a;

    static {
        aqdy aqdyVar = new aqdy();
        a = aqdyVar;
        ajkz.registerDefaultInstance(aqdy.class, aqdyVar);
    }

    private aqdy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqdy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqdy.class);
        }
        return null;
    }
}
