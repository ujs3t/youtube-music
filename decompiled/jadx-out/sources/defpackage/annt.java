package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class annt extends ajkz implements ajmf {
    public static final annt a;
    public int b;
    public int c;
    public int d;

    static {
        annt anntVar = new annt();
        a = anntVar;
        ajkz.registerDefaultInstance(annt.class, anntVar);
    }

    private annt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"b", "c", annx.p, "d", annx.o});
        }
        if (ordinal == 3) {
            return new annt();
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
        return ajkz.getParserForClass(annt.class);
    }
}
