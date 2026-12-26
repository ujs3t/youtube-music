package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asrq extends ajkz implements ajmf {
    public static final asrq a;
    public int b = 0;
    private Object c;

    static {
        asrq asrqVar = new asrq();
        a = asrqVar;
        ajkz.registerDefaultInstance(asrq.class, asrqVar);
    }

    private asrq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001<\u0000\u0003<\u0000", new Object[]{"c", "b", asru.class, asrv.class});
        }
        if (ordinal == 3) {
            return new asrq();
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
        return ajkz.getParserForClass(asrq.class);
    }
}
