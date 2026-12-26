package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes5.dex */
public final class aqof extends ajkz implements ajmf {
    public static final aqof a;

    static {
        aqof aqofVar = new aqof();
        a = aqofVar;
        ajkz.registerDefaultInstance(aqof.class, aqofVar);
    }

    private aqof() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqof();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqof.class);
        }
        return null;
    }
}
