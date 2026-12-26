package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajds extends ajkz implements ajmf {
    public static final ajds a;
    public int b = 0;
    public Object c;

    static {
        ajds ajdsVar = new ajds();
        a = ajdsVar;
        ajkz.registerDefaultInstance(ajds.class, ajdsVar);
    }

    private ajds() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0001\u0000\u0001\t\u0007\u0000\u0000\u0000\u0001<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0007<\u0000\b<\u0000\t<\u0000", new Object[]{"c", "b", ajdz.class, ajdp.class, ajdq.class, ajfm.class, ajdt.class, ajfh.class, ajea.class});
        }
        if (ordinal == 3) {
            return new ajds();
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
        return ajkz.getParserForClass(ajds.class);
    }
}
