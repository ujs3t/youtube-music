package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajro extends ajkz implements ajmf {
    public static final ajro a;
    public int b;
    public int c = 0;
    public Object d;
    public ajrl e;

    static {
        ajro ajroVar = new ajro();
        a = ajroVar;
        ajkz.registerDefaultInstance(ajro.class, ajroVar);
    }

    private ajro() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0001\u0001\u0001\t\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0007<\u0000\b<\u0000\t<\u0000", new Object[]{"d", "c", "b", "e", ajre.class, ajrf.class, ajrr.class, ajrk.class, ajrh.class, ajrq.class, ajrs.class});
        }
        if (ordinal == 3) {
            return new ajro();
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
        return ajkz.getParserForClass(ajro.class);
    }
}
