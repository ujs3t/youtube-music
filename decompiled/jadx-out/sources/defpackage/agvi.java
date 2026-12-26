package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agvi extends ajkz implements ajmf {
    public static final agvi a;
    public int b;
    public agvh c;
    public int d;

    static {
        agvi agviVar = new agvi();
        a = agviVar;
        ajkz.registerDefaultInstance(agvi.class, agviVar);
    }

    private agvi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new agvi();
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
        return ajkz.getParserForClass(agvi.class);
    }
}
