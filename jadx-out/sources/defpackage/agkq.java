package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agkq extends ajkz implements ajmf {
    public static final agkq a;
    public int b;
    public long c;
    public long d;
    public long e;

    static {
        agkq agkqVar = new agkq();
        a = agkqVar;
        ajkz.registerDefaultInstance(agkq.class, agkqVar);
    }

    private agkq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0002\u0003ဂ\u0001", new Object[]{"b", "c", "e", "d"});
        }
        if (ordinal == 3) {
            return new agkq();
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
        return ajkz.getParserForClass(agkq.class);
    }
}
