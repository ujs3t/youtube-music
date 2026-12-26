package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class algt extends ajkz implements ajmf {
    public static final algt a;
    public ajlq b = emptyProtobufList();

    static {
        algt algtVar = new algt();
        a = algtVar;
        ajkz.registerDefaultInstance(algt.class, algtVar);
    }

    private algt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", algs.class});
        }
        if (ordinal == 3) {
            return new algt();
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
        return ajkz.getParserForClass(algt.class);
    }
}
