package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asqu extends ajkz implements ajmf {
    public static final asqu a;
    public int b;
    public String c = "";
    public int d;

    static {
        asqu asquVar = new asqu();
        a = asquVar;
        ajkz.registerDefaultInstance(asqu.class, asquVar);
    }

    private asqu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", amer.m});
        }
        if (ordinal == 3) {
            return new asqu();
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
        return ajkz.getParserForClass(asqu.class);
    }
}
