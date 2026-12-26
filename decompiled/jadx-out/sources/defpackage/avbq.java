package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avbq extends ajkz implements ajmf {
    public static final avbq a;
    public int b;
    public avbp c;

    static {
        avbq avbqVar = new avbq();
        a = avbqVar;
        ajkz.registerDefaultInstance(avbq.class, avbqVar);
    }

    private avbq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avbq();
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
        return ajkz.getParserForClass(avbq.class);
    }
}
