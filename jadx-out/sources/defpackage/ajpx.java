package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajpx extends ajkz implements ajmf {
    public static final ajpx a;
    public int b;
    public int c;
    public int d;
    public int e = 1;

    static {
        ajpx ajpxVar = new ajpx();
        a = ajpxVar;
        ajkz.registerDefaultInstance(ajpx.class, ajpxVar);
    }

    private ajpx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"b", "c", ajgw.q, "d", "e"});
        }
        if (ordinal == 3) {
            return new ajpx();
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
        return ajkz.getParserForClass(ajpx.class);
    }
}
