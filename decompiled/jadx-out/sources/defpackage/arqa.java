package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arqa extends ajkz implements ajmf {
    public static final arqa a;
    public int b;
    public int c;
    public int d = 1;
    public int e = 2;

    static {
        arqa arqaVar = new arqa();
        a = arqaVar;
        ajkz.registerDefaultInstance(arqa.class, arqaVar);
    }

    private arqa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", arqf.c, "d", arqf.a, "e", arqf.b});
        }
        if (ordinal == 3) {
            return new arqa();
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
        return ajkz.getParserForClass(arqa.class);
    }
}
