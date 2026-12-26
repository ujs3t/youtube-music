package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amln extends ajkz implements ajmf {
    public static final amln a;
    public int b;
    private int c;

    static {
        amln amlnVar = new amln();
        a = amlnVar;
        ajkz.registerDefaultInstance(amln.class, amlnVar);
    }

    private amln() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", amlo.b});
        }
        if (ordinal == 3) {
            return new amln();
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
        return ajkz.getParserForClass(amln.class);
    }
}
