package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avjl extends ajkz implements ajmf {
    public static final avjl a;
    public int b;
    public avjv c;

    static {
        avjl avjlVar = new avjl();
        a = avjlVar;
        ajkz.registerDefaultInstance(avjl.class, avjlVar);
    }

    private avjl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avjl();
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
        return ajkz.getParserForClass(avjl.class);
    }
}
