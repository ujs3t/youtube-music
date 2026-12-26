package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avbo extends ajkz implements ajmf {
    public static final avbo a;
    public int b = 0;
    public Object c;

    static {
        avbo avboVar = new avbo();
        a = avboVar;
        ajkz.registerDefaultInstance(avbo.class, avboVar);
    }

    private avbo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"c", "b", avbl.class, avbn.class, avbm.class});
        }
        if (ordinal == 3) {
            return new avbo();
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
        return ajkz.getParserForClass(avbo.class);
    }
}
