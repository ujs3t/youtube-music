package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajge extends ajkz implements ajmf {
    public static final ajge a;
    public ajgb b;
    public String c = "";
    public int d;
    private int e;

    static {
        ajge ajgeVar = new ajge();
        a = ajgeVar;
        ajkz.registerDefaultInstance(ajge.class, ajgeVar);
    }

    private ajge() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ለ\u0001\u0003ဌ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ajge();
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
        return ajkz.getParserForClass(ajge.class);
    }
}
