package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aosh extends ajkz implements ajmf {
    public static final aosh a;
    public int b;
    public String c = "";
    public int d;
    public float e;
    public boolean f;

    static {
        aosh aoshVar = new aosh();
        a = aoshVar;
        ajkz.registerDefaultInstance(aosh.class, aoshVar);
    }

    private aosh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ခ\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", asjg.e, "e", "f"});
        }
        if (ordinal == 3) {
            return new aosh();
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
        return ajkz.getParserForClass(aosh.class);
    }
}
