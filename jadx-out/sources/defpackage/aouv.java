package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aouv extends ajkz implements ajmf {
    public static final aouv a;
    public int b;
    public int c;

    static {
        aouv aouvVar = new aouv();
        a = aouvVar;
        ajkz.registerDefaultInstance(aouv.class, aouvVar);
    }

    private aouv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", aonp.n});
        }
        if (ordinal == 3) {
            return new aouv();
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
        return ajkz.getParserForClass(aouv.class);
    }
}
