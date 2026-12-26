package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajfi extends ajkz implements ajmf {
    public static final ajfi a;
    public int b;
    public int c;
    public ajds d;
    public String e = "";

    static {
        ajfi ajfiVar = new ajfi();
        a = ajfiVar;
        ajkz.registerDefaultInstance(ajfi.class, ajfiVar);
    }

    private ajfi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", fwd.n, "d", "e"});
        }
        if (ordinal == 3) {
            return new ajfi();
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
        return ajkz.getParserForClass(ajfi.class);
    }
}
