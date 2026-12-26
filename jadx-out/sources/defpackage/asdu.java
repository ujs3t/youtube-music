package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asdu extends ajkz implements ajmf {
    public static final asdu a;

    static {
        asdu asduVar = new asdu();
        a = asduVar;
        ajkz.registerDefaultInstance(asdu.class, asduVar);
    }

    private asdu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new asdu();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asdu.class);
        }
        return null;
    }
}
