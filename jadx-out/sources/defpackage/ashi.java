package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ashi extends ajkz implements ajmf {
    public static final ashi a;

    static {
        ashi ashiVar = new ashi();
        a = ashiVar;
        ajkz.registerDefaultInstance(ashi.class, ashiVar);
    }

    private ashi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ashi();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ashi.class);
        }
        return null;
    }
}
