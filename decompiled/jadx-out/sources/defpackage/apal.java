package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apal extends ajkz implements ajmf {
    public static final apal a;
    public int b;
    public int c;

    static {
        apal apalVar = new apal();
        a = apalVar;
        ajkz.registerDefaultInstance(apal.class, apalVar);
    }

    private apal() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", anyx.o});
        }
        if (ordinal == 3) {
            return new apal();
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
        return ajkz.getParserForClass(apal.class);
    }
}
