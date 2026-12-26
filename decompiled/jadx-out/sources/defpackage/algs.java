package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class algs extends ajkz implements ajmf {
    public static final algs a;
    public int b;
    public String c = "";
    public ajnc d;

    static {
        algs algsVar = new algs();
        a = algsVar;
        ajkz.registerDefaultInstance(algs.class, algsVar);
    }

    private algs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new algs();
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
        return ajkz.getParserForClass(algs.class);
    }
}
