package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqlm extends ajkz implements ajmf {
    public static final aqlm a;
    public int b;
    private int c;

    static {
        aqlm aqlmVar = new aqlm();
        a = aqlmVar;
        ajkz.registerDefaultInstance(aqlm.class, aqlmVar);
    }

    private aqlm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", aqkz.e});
        }
        if (ordinal == 3) {
            return new aqlm();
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
        return ajkz.getParserForClass(aqlm.class);
    }
}
