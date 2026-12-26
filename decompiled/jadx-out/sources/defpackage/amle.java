package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amle extends ajkz implements ajmf {
    public static final amle a;
    public int b;
    public int c;
    public int d;
    public ajjv e = ajjv.d;

    static {
        amle amleVar = new amle();
        a = amleVar;
        ajkz.registerDefaultInstance(amle.class, amleVar);
    }

    private amle() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ည\u0002", new Object[]{"b", "c", amer.s, "d", amer.t, "e"});
        }
        if (ordinal == 3) {
            return new amle();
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
        return ajkz.getParserForClass(amle.class);
    }
}
