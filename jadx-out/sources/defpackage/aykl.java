package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aykl extends ajkz implements ajmf {
    public static final aykl a;
    public int b = 0;
    public long c;
    public ajkg d;
    private int e;
    private Object f;

    static {
        aykl ayklVar = new aykl();
        a = ayklVar;
        ajkz.registerDefaultInstance(aykl.class, ayklVar);
    }

    private aykl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဃ\u0000\u0002ဉ\u0001\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"f", "b", "e", "c", "d", aykj.class, aykk.class, ayki.class});
        }
        if (ordinal == 3) {
            return new aykl();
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
        return ajkz.getParserForClass(aykl.class);
    }
}
