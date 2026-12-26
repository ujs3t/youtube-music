package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asrb extends ajkz implements ajmf {
    public static final asrb a;
    public ajlq b = emptyProtobufList();

    static {
        asrb asrbVar = new asrb();
        a = asrbVar;
        ajkz.registerDefaultInstance(asrb.class, asrbVar);
    }

    private asrb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", asra.class});
        }
        if (ordinal == 3) {
            return new asrb();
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
        return ajkz.getParserForClass(asrb.class);
    }
}
