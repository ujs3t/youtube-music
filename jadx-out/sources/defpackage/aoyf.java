package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoyf extends ajkz implements ajmf {
    public static final aoyf a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;

    static {
        aoyf aoyfVar = new aoyf();
        a = aoyfVar;
        ajkz.registerDefaultInstance(aoyf.class, aoyfVar);
    }

    private aoyf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004င\u0003\u0005င\u0004", new Object[]{"b", "c", aonp.t, "d", aonp.s, "e", aonp.u, "f", "g"});
        }
        if (ordinal == 3) {
            return new aoyf();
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
        return ajkz.getParserForClass(aoyf.class);
    }
}
