package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asgy extends ajkz implements ajmf {
    public static final asgy a;
    public int b;
    public Object d;
    public int f;
    public int g;
    public int c = 0;
    public String e = "";

    static {
        asgy asgyVar = new asgy();
        a = asgyVar;
        ajkz.registerDefaultInstance(asgy.class, asgyVar);
    }

    private asgy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003<\u0000\u0004᠌\u0002", new Object[]{"d", "c", "b", "e", "f", arur.m, asgx.class, "g", arur.n});
        }
        if (ordinal == 3) {
            return new asgy();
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
        return ajkz.getParserForClass(asgy.class);
    }
}
