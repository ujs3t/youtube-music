package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoes extends ajkz implements ajmf {
    public static final aoes a;
    public int b;
    public String c = "";
    public int d;
    public int e;
    public int f;

    static {
        aoes aoesVar = new aoes();
        a = aoesVar;
        ajkz.registerDefaultInstance(aoes.class, aoesVar);
    }

    private aoes() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0003\u0003᠌\u0001\u0004᠌\u0002", new Object[]{"b", "c", "f", aode.s, "d", aode.t, "e", aoek.c});
        }
        if (ordinal == 3) {
            return new aoes();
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
        return ajkz.getParserForClass(aoes.class);
    }
}
