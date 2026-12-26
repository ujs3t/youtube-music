package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class almr extends ajkz implements ajmf {
    public static final almr a;
    public anzc b;
    public boolean c;
    public int d;
    public ajlq e = emptyProtobufList();
    private int f;

    static {
        almr almrVar = new almr();
        a = almrVar;
        ajkz.registerDefaultInstance(almr.class, almrVar);
    }

    private almr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0011\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u000fဇ\u000e\u0010င\u000f\u0011\u001b", new Object[]{"f", "b", "c", "d", "e", alms.class});
        }
        if (ordinal == 3) {
            return new almr();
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
        return ajkz.getParserForClass(almr.class);
    }
}
