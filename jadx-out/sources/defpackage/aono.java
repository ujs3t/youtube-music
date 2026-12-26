package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aono extends ajkz implements ajmf {
    public static final aono a;
    public static final ajkx b;
    public int c;
    private int d;

    static {
        aono aonoVar = new aono();
        a = aonoVar;
        ajkz.registerDefaultInstance(aono.class, aonoVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aonoVar, aonoVar, null, 171313789, ajnk.MESSAGE, aono.class);
    }

    private aono() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"d", "c", aonp.a});
        }
        if (ordinal == 3) {
            return new aono();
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
        return ajkz.getParserForClass(aono.class);
    }
}
