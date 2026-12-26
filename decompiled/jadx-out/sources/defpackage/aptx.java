package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aptx extends ajkz implements ajmf {
    public static final aptx a;
    public int b;
    public String c = "";
    public int d;
    public int e;

    static {
        aptx aptxVar = new aptx();
        a = aptxVar;
        ajkz.registerDefaultInstance(aptx.class, aptxVar);
    }

    private aptx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", appk.u, "e", apuz.b});
        }
        if (ordinal == 3) {
            return new aptx();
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
        return ajkz.getParserForClass(aptx.class);
    }
}
