package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agvf extends ajkz implements ajmf {
    public static final agvf a;
    public int b;
    public agvi c;
    public long d;
    public long e;
    public int f;

    static {
        agvf agvfVar = new agvf();
        a = agvfVar;
        ajkz.registerDefaultInstance(agvf.class, agvfVar);
    }

    private agvf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004င\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new agvf();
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
        return ajkz.getParserForClass(agvf.class);
    }
}
