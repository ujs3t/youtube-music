package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anjq extends ajkz implements ajmf {
    public static final anjq a;
    public int b;
    public anjs c;
    public int d;
    public String e = "";
    public ajjv f = ajjv.d;

    static {
        anjq anjqVar = new anjq();
        a = anjqVar;
        ajkz.registerDefaultInstance(anjq.class, anjqVar);
    }

    private anjq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001\u0003ဈ\u0003\u0004ည\u0005", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new anjq();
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
        return ajkz.getParserForClass(anjq.class);
    }
}
