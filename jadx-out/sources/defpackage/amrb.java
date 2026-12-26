package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amrb extends ajkz implements ajmf {
    public static final amrb a;
    public int b;
    public String c = "";

    static {
        amrb amrbVar = new amrb();
        a = amrbVar;
        ajkz.registerDefaultInstance(amrb.class, amrbVar);
    }

    private amrb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0002", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new amrb();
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
        return ajkz.getParserForClass(amrb.class);
    }
}
