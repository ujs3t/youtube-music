package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class okx extends ajkz implements ajmf {
    public static final okx a;
    public int b;
    public long c;
    public ajnc d;

    static {
        okx okxVar = new okx();
        a = okxVar;
        ajkz.registerDefaultInstance(okx.class, okxVar);
    }

    private okx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new okx();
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
        return ajkz.getParserForClass(okx.class);
    }
}
