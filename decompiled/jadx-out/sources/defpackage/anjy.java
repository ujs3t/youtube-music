package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anjy extends ajkz implements ajmf {
    public static final anjy a;

    static {
        anjy anjyVar = new anjy();
        a = anjyVar;
        ajkz.registerDefaultInstance(anjy.class, anjyVar);
    }

    private anjy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anjy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anjy.class);
        }
        return null;
    }
}
