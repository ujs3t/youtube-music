package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajdb extends ajkz implements ajmf {
    public static final ajdb a;
    public int b;
    public int c;
    public ajby d;
    public String e = "";

    static {
        ajdb ajdbVar = new ajdb();
        a = ajdbVar;
        ajkz.registerDefaultInstance(ajdb.class, ajdbVar);
    }

    private ajdb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0005ဈ\u0003", new Object[]{"b", "c", ajbf.c, "d", "e"});
        }
        if (ordinal == 3) {
            return new ajdb();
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
        return ajkz.getParserForClass(ajdb.class);
    }
}
