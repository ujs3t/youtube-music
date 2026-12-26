package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avpq extends ajkz implements ajmf {
    public static final avpq a;
    public int b;
    public double c;
    public double d;

    static {
        avpq avpqVar = new avpq();
        a = avpqVar;
        ajkz.registerDefaultInstance(avpq.class, avpqVar);
    }

    private avpq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new avpq();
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
        return ajkz.getParserForClass(avpq.class);
    }
}
