package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anmz extends ajkz implements ajmf {
    public static final anmz a;
    public int b;
    public String c = "";

    static {
        anmz anmzVar = new anmz();
        a = anmzVar;
        ajkz.registerDefaultInstance(anmz.class, anmzVar);
    }

    private anmz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new anmz();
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
        return ajkz.getParserForClass(anmz.class);
    }
}
