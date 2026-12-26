package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqdu extends ajkz implements ajmf {
    public static final aqdu a;

    static {
        aqdu aqduVar = new aqdu();
        a = aqduVar;
        ajkz.registerDefaultInstance(aqdu.class, aqduVar);
    }

    private aqdu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqdu();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqdu.class);
        }
        return null;
    }
}
