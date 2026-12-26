package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajuc extends ajkz implements ajmf {
    public static final ajuc a;
    public int b;
    public int c;
    public int d;
    public akkp e;

    static {
        ajuc ajucVar = new ajuc();
        a = ajucVar;
        ajkz.registerDefaultInstance(ajuc.class, ajucVar);
    }

    private ajuc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0004ဉ\u0003", new Object[]{"b", "c", ajrj.o, "d", ajrj.n, "e"});
        }
        if (ordinal == 3) {
            return new ajuc();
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
        return ajkz.getParserForClass(ajuc.class);
    }
}
