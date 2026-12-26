package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgg extends ajkz implements ajmf {
    public static final ajgg a;
    public int b;
    public String c = "";
    public ajic d;
    public ajhn e;
    public ajim f;
    public ajia g;

    static {
        ajgg ajggVar = new ajgg();
        a = ajggVar;
        ajkz.registerDefaultInstance(ajgg.class, ajggVar);
    }

    private ajgg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဉ\u0002\u0004ဉ\u0003\u0006ဉ\u0001\u0007ဉ\u0004", new Object[]{"b", "c", "e", "f", "d", "g"});
        }
        if (ordinal == 3) {
            return new ajgg();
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
        return ajkz.getParserForClass(ajgg.class);
    }
}
