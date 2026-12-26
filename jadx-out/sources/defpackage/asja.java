package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asja extends ajkz implements ajmf {
    public static final asja a;
    public int b;
    public int d;
    public String c = "";
    public ajjv e = ajjv.d;

    static {
        asja asjaVar = new asja();
        a = asjaVar;
        ajkz.registerDefaultInstance(asja.class, asjaVar);
    }

    private asja() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ည\u0002", new Object[]{"b", "c", "d", aphd.s, "e"});
        }
        if (ordinal == 3) {
            return new asja();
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
        return ajkz.getParserForClass(asja.class);
    }
}
