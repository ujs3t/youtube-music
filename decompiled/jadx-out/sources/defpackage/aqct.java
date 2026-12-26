package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqct extends ajkz implements ajmf {
    public static final aqct a;

    static {
        aqct aqctVar = new aqct();
        a = aqctVar;
        ajkz.registerDefaultInstance(aqct.class, aqctVar);
    }

    private aqct() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqct();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqct.class);
        }
        return null;
    }
}
