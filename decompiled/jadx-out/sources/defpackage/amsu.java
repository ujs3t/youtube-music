package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amsu extends ajkz implements ajmf {
    public static final amsu a;
    public int b;
    public long c;
    public amsy d;
    public appv e;
    public int f;

    static {
        amsu amsuVar = new amsu();
        a = amsuVar;
        ajkz.registerDefaultInstance(amsu.class, amsuVar);
    }

    private amsu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဂ\u0000\u0003ဉ\u0002\u0004ဉ\u0003\u0005᠌\u0004", new Object[]{"b", "c", "d", "e", "f", ajtz.n});
        }
        if (ordinal == 3) {
            return new amsu();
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
        return ajkz.getParserForClass(amsu.class);
    }
}
