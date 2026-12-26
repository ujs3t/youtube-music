package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kpq extends ajkz implements ajmf {
    public static final kpq a;
    public int b;
    public kpo c;
    public kpp d;
    public int e;

    static {
        kpq kpqVar = new kpq();
        a = kpqVar;
        ajkz.registerDefaultInstance(kpq.class, kpqVar);
    }

    private kpq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0000\u0001᠌\u0002\u0003ဉ\u0001\u0006ဉ\u0000", new Object[]{"b", "e", avko.k, "d", "c"});
        }
        if (ordinal == 3) {
            return new kpq();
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
        return ajkz.getParserForClass(kpq.class);
    }
}
