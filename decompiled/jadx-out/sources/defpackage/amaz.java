package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amaz extends ajkz implements ajmf {
    public static final ajli a = new ajee(9);
    public static final amaz b;
    public String c = "";
    public ajlh d = emptyIntList();
    private int e;

    static {
        amaz amazVar = new amaz();
        b = amazVar;
        ajkz.registerDefaultInstance(amaz.class, amazVar);
    }

    private amaz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002ࠞ", new Object[]{"e", "c", "d", alxx.l});
        }
        if (ordinal == 3) {
            return new amaz();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(amaz.class);
    }
}
