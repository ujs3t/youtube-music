package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aico extends ajkz implements ajmf {
    public static final aico a;
    public int b;
    public int c;

    static {
        aico aicoVar = new aico();
        a = aicoVar;
        ajkz.registerDefaultInstance(aico.class, aicoVar);
    }

    private aico() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", aici.i});
        }
        if (ordinal == 3) {
            return new aico();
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
        return ajkz.getParserForClass(aico.class);
    }
}
