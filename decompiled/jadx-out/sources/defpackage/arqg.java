package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arqg extends ajkz implements ajmf {
    public static final arqg a;
    public int b;
    public int c = 4;
    public int d = 5;
    public int e = 1;

    static {
        arqg arqgVar = new arqg();
        a = arqgVar;
        ajkz.registerDefaultInstance(arqg.class, arqgVar);
    }

    private arqg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0003\u0005\u0003\u0000\u0000\u0000\u0003᠌\u0000\u0004᠌\u0001\u0005᠌\u0002", new Object[]{"b", "c", arqf.h, "d", arqf.i, "e", arqf.g});
        }
        if (ordinal == 3) {
            return new arqg();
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
        return ajkz.getParserForClass(arqg.class);
    }
}
