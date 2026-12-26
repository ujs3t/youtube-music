package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajip extends ajkz implements ajmf {
    public static final ajip a;
    public int b;
    public int c;
    public int d;
    public int e;
    private int f;

    static {
        ajip ajipVar = new ajip();
        a = ajipVar;
        ajkz.registerDefaultInstance(ajip.class, ajipVar);
    }

    private ajip() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"f", "b", ajgw.j, "c", ajgw.e, "d", ajgw.d, "e", ajgw.o});
        }
        if (ordinal == 3) {
            return new ajip();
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
        return ajkz.getParserForClass(ajip.class);
    }
}
