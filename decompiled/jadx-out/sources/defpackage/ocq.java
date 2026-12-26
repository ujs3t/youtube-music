package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ocq extends ajkz implements ajmf {
    public static final ocq a;
    public boolean b;
    public long d;
    public boolean e;
    private int h;
    public long c = 3600000;
    public long f = 5;
    public long g = 60000;

    static {
        ocq ocqVar = new ocq();
        a = ocqVar;
        ajkz.registerDefaultInstance(ocq.class, ocqVar);
    }

    private ocq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0003\n\u0006\u0000\u0000\u0000\u0003ဇ\u0002\u0005ဂ\u0004\u0007ဂ\u0006\bဇ\u0007\tဂ\b\nဂ\t", new Object[]{"h", "b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new ocq();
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
        return ajkz.getParserForClass(ocq.class);
    }
}
