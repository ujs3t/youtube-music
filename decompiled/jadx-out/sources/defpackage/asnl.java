package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asnl extends ajkz implements ajmf {
    public static final asnl a;
    public asnm b;
    public ajjv c = ajjv.d;
    public boolean d;
    private int e;

    static {
        asnl asnlVar = new asnl();
        a = asnlVar;
        ajkz.registerDefaultInstance(asnl.class, asnlVar);
    }

    private asnl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ဇ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new asnl();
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
        return ajkz.getParserForClass(asnl.class);
    }
}
