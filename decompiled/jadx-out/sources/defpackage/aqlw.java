package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqlw extends ajkz implements ajmf {
    public static final aqlw a;
    public int b;
    public alkp c;

    static {
        aqlw aqlwVar = new aqlw();
        a = aqlwVar;
        ajkz.registerDefaultInstance(aqlw.class, aqlwVar);
    }

    private aqlw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aqlw();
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
        return ajkz.getParserForClass(aqlw.class);
    }
}
