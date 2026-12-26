package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aogg extends ajkz implements ajmf {
    public static final aogg a;
    public int b;
    public aofx c;
    public aofx d;

    static {
        aogg aoggVar = new aogg();
        a = aoggVar;
        ajkz.registerDefaultInstance(aogg.class, aoggVar);
    }

    private aogg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aogg();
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
        return ajkz.getParserForClass(aogg.class);
    }
}
