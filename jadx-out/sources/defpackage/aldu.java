package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aldu extends ajkz implements ajmf {
    public static final aldu a;
    public ajlq b = emptyProtobufList();

    static {
        aldu alduVar = new aldu();
        a = alduVar;
        ajkz.registerDefaultInstance(aldu.class, alduVar);
    }

    private aldu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", aldt.class});
        }
        if (ordinal == 3) {
            return new aldu();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aldu.class);
    }
}
