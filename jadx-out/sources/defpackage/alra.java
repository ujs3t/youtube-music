package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alra extends ajkz implements ajmf {
    public static final alra a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;

    static {
        alra alraVar = new alra();
        a = alraVar;
        ajkz.registerDefaultInstance(alra.class, alraVar);
    }

    private alra() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = amlo.i;
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005င\u0004", new Object[]{"b", "c", "d", ajlfVar, "e", ajlfVar, "f", amlo.h, "g"});
        }
        if (ordinal == 3) {
            return new alra();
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
        return ajkz.getParserForClass(alra.class);
    }
}
