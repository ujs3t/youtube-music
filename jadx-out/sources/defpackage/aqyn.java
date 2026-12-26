package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqyn extends ajkz implements ajmf {
    public static final aqyn a;

    static {
        aqyn aqynVar = new aqyn();
        a = aqynVar;
        ajkz.registerDefaultInstance(aqyn.class, aqynVar);
    }

    private aqyn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqyn();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqyn.class);
        }
        return null;
    }
}
