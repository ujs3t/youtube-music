package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aory extends ajkz implements ajmf {
    public static final aory a;

    static {
        aory aoryVar = new aory();
        a = aoryVar;
        ajkz.registerDefaultInstance(aory.class, aoryVar);
    }

    private aory() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aory();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aory.class);
        }
        return null;
    }
}
