package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arbo extends ajkz implements ajmf {
    public static final arbo a;
    public boolean b;
    private int c;

    static {
        arbo arboVar = new arbo();
        a = arboVar;
        ajkz.registerDefaultInstance(arbo.class, arboVar);
    }

    private arbo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001RR\u0001\u0000\u0000\u0000Rဇ\u0011", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new arbo();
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
        return ajkz.getParserForClass(arbo.class);
    }
}
