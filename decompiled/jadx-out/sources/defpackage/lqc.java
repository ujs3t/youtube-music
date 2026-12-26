package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqc extends ajkz implements ajmf {
    public static final lqc a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        lqc lqcVar = new lqc();
        a = lqcVar;
        ajkz.registerDefaultInstance(lqc.class, lqcVar);
    }

    private lqc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", fvy.s, "d", fvy.q, "e", fvy.r});
        }
        if (ordinal == 3) {
            return new lqc();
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
        return ajkz.getParserForClass(lqc.class);
    }
}
