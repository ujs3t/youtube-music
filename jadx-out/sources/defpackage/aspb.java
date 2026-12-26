package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aspb extends ajkz implements ajmf {
    public static final aspb a;
    public int b;
    public int c;
    public int d;
    public int e;
    private int f;

    static {
        aspb aspbVar = new aspb();
        a = aspbVar;
        ajkz.registerDefaultInstance(aspb.class, aspbVar);
    }

    private aspb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0005င\u0004", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aspb();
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
        return ajkz.getParserForClass(aspb.class);
    }
}
