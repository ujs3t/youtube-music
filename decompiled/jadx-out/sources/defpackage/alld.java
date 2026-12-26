package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alld extends ajkz implements ajmf {
    public static final alld a;
    public int b;
    public String c = "";
    public alle d;
    public int e;

    static {
        alld alldVar = new alld();
        a = alldVar;
        ajkz.registerDefaultInstance(alld.class, alldVar);
    }

    private alld() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0005᠌\u0004", new Object[]{"b", "c", "d", "e", aoek.s});
        }
        if (ordinal == 3) {
            return new alld();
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
        return ajkz.getParserForClass(alld.class);
    }
}
