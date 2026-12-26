package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aopa extends ajkz implements ajmf {
    public static final aopa a;
    public int b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public long g;

    static {
        aopa aopaVar = new aopa();
        a = aopaVar;
        ajkz.registerDefaultInstance(aopa.class, aopaVar);
    }

    private aopa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\r\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0005ဇ\u0004\u0007င\u0006\u000b᠌\n\rဂ\f", new Object[]{"b", "c", anyx.m, "d", "e", "f", anyx.r, "g"});
        }
        if (ordinal == 3) {
            return new aopa();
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
        return ajkz.getParserForClass(aopa.class);
    }
}
