package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arua extends ajkz implements ajmf {
    public static final arua a;
    public int b;
    private int c;

    static {
        arua aruaVar = new arua();
        a = aruaVar;
        ajkz.registerDefaultInstance(arua.class, aruaVar);
    }

    private arua() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", arur.b});
        }
        if (ordinal == 3) {
            return new arua();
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
        return ajkz.getParserForClass(arua.class);
    }
}
