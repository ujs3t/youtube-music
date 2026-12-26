package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlz extends ajkz implements ajmf {
    public static final avlz a;
    public int b;
    public int c;
    public int d;

    static {
        avlz avlzVar = new avlz();
        a = avlzVar;
        ajkz.registerDefaultInstance(avlz.class, avlzVar);
    }

    private avlz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = avko.g;
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"b", "c", ajlfVar, "d", ajlfVar});
        }
        if (ordinal == 3) {
            return new avlz();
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
        return ajkz.getParserForClass(avlz.class);
    }
}
