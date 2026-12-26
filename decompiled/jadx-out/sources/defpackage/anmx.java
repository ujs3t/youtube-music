package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anmx extends ajkz implements ajmf {
    public static final anmx a;
    public int b;
    public int c;
    public boolean d;

    static {
        anmx anmxVar = new anmx();
        a = anmxVar;
        ajkz.registerDefaultInstance(anmx.class, anmxVar);
    }

    private anmx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0000\u0003᠌\u0002\u0004ဇ\u0003", new Object[]{"b", "c", aqix.q, "d"});
        }
        if (ordinal == 3) {
            return new anmx();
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
        return ajkz.getParserForClass(anmx.class);
    }
}
