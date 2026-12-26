package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amyy extends ajkz implements ajmf {
    public static final ajli a = new ajee(12);
    public static final amyy b;
    public ajlh c = emptyIntList();
    public String d = "";
    public amyz e;
    private int f;

    static {
        amyy amyyVar = new amyy();
        b = amyyVar;
        ajkz.registerDefaultInstance(amyy.class, amyyVar);
    }

    private amyy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ࠞ\u0003ဉ\u0001", new Object[]{"f", "d", "c", apkd.j, "e"});
        }
        if (ordinal == 3) {
            return new amyy();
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
        return ajkz.getParserForClass(amyy.class);
    }
}
