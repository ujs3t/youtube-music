package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ansv extends ajkz implements ajmf {
    public static final ansv a;
    public int b;
    public int c;
    public int d;

    static {
        ansv ansvVar = new ansv();
        a = ansvVar;
        ajkz.registerDefaultInstance(ansv.class, ansvVar);
    }

    private ansv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"b", "c", anqd.e, "d", anqd.f});
        }
        if (ordinal == 3) {
            return new ansv();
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
        return ajkz.getParserForClass(ansv.class);
    }
}
