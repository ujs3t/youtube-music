package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auxl extends ajkz implements ajmf {
    public static final auxl a;
    public int b;
    public ajnc d;
    public ajnc e;
    private String f = "";
    public ajjv c = ajjv.d;

    static {
        auxl auxlVar = new auxl();
        a = auxlVar;
        ajkz.registerDefaultInstance(auxl.class, auxlVar);
    }

    private auxl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"b", "f", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new auxl();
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
        return ajkz.getParserForClass(auxl.class);
    }
}
