package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avjq extends ajkz implements ajmf {
    public static final avjq a;
    public int b;
    public int c = 0;
    public Object d;
    public avjl e;

    static {
        avjq avjqVar = new avjq();
        a = avjqVar;
        ajkz.registerDefaultInstance(avjq.class, avjqVar);
    }

    private avjq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000", new Object[]{"d", "c", "b", "e", avjz.class, avjn.class, avjs.class});
        }
        if (ordinal == 3) {
            return new avjq();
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
        return ajkz.getParserForClass(avjq.class);
    }
}
