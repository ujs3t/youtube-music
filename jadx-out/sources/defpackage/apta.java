package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apta extends ajkz implements ajmf {
    public static final apta a;
    public boolean b;
    private int c;

    static {
        apta aptaVar = new apta();
        a = aptaVar;
        ajkz.registerDefaultInstance(apta.class, aptaVar);
    }

    private apta() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new apta();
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
        return ajkz.getParserForClass(apta.class);
    }
}
