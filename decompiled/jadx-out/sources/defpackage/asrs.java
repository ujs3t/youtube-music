package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asrs extends ajkz implements ajmf {
    public static final asrs a;
    public asrr b;
    private int c;

    static {
        asrs asrsVar = new asrs();
        a = asrsVar;
        ajkz.registerDefaultInstance(asrs.class, asrsVar);
    }

    private asrs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new asrs();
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
        return ajkz.getParserForClass(asrs.class);
    }
}
