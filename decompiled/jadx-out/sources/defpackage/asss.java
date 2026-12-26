package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asss extends ajkz implements ajmf {
    public static final asss a;
    public ajlq b = emptyProtobufList();

    static {
        asss asssVar = new asss();
        a = asssVar;
        ajkz.registerDefaultInstance(asss.class, asssVar);
    }

    private asss() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", asst.class});
        }
        if (ordinal == 3) {
            return new asss();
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
        return ajkz.getParserForClass(asss.class);
    }
}
