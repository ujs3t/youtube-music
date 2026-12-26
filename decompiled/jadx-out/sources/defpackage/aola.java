package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aola extends ajkz implements ajmf {
    public static final aola a;
    public int b;
    private int c;

    static {
        aola aolaVar = new aola();
        a = aolaVar;
        ajkz.registerDefaultInstance(aola.class, aolaVar);
    }

    private aola() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", aonp.b});
        }
        if (ordinal == 3) {
            return new aola();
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
        return ajkz.getParserForClass(aola.class);
    }
}
