package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aker extends ajkz implements ajmf {
    public static final aker a;
    public int b;
    public long c;
    public akes d;
    public akes e;

    static {
        aker akerVar = new aker();
        a = akerVar;
        ajkz.registerDefaultInstance(aker.class, akerVar);
    }

    private aker() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aker();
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
        return ajkz.getParserForClass(aker.class);
    }
}
