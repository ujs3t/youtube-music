package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asuj extends ajkz implements ajmf {
    public static final asuj a;
    public int b;
    public ajjv c = ajjv.d;
    public int d;

    static {
        asuj asujVar = new asuj();
        a = asujVar;
        ajkz.registerDefaultInstance(asuj.class, asujVar);
    }

    private asuj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ည\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", asmh.t});
        }
        if (ordinal == 3) {
            return new asuj();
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
        return ajkz.getParserForClass(asuj.class);
    }
}
