package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avbp extends ajkz implements ajmf {
    public static final avbp a;
    public int b;
    public avar c;

    static {
        avbp avbpVar = new avbp();
        a = avbpVar;
        ajkz.registerDefaultInstance(avbp.class, avbpVar);
    }

    private avbp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avbp();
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
        return ajkz.getParserForClass(avbp.class);
    }
}
