package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aodp extends ajkz implements ajmf {
    public static final aodp a;
    public int b;
    public aodn c;

    static {
        aodp aodpVar = new aodp();
        a = aodpVar;
        ajkz.registerDefaultInstance(aodp.class, aodpVar);
    }

    private aodp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uf0da㔥\uf0da㔥\u0001\u0000\u0000\u0000\uf0da㔥ဉ\u0002", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aodp();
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
        return ajkz.getParserForClass(aodp.class);
    }
}
