package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlp extends ajkz implements ajmf {
    public static final avlp a;
    public int b;
    public long c;

    static {
        avlp avlpVar = new avlp();
        a = avlpVar;
        ajkz.registerDefaultInstance(avlp.class, avlpVar);
    }

    private avlp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဃ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avlp();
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
        return ajkz.getParserForClass(avlp.class);
    }
}
