package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asnn extends ajkz implements ajmf {
    public static final asnn a;
    public int b;
    public String c = "";
    public String d = "";

    static {
        asnn asnnVar = new asnn();
        a = asnnVar;
        ajkz.registerDefaultInstance(asnn.class, asnnVar);
    }

    private asnn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new asnn();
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
        return ajkz.getParserForClass(asnn.class);
    }
}
