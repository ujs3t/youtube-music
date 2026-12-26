package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class almp extends ajkz implements ajmf {
    public static final almp a;
    public int b;
    private int c;

    static {
        almp almpVar = new almp();
        a = almpVar;
        ajkz.registerDefaultInstance(almp.class, almpVar);
    }

    private almp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", almo.a});
        }
        if (ordinal == 3) {
            return new almp();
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
        return ajkz.getParserForClass(almp.class);
    }
}
