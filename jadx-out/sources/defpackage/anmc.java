package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anmc extends ajkz implements ajmf {
    public static final anmc a;

    static {
        anmc anmcVar = new anmc();
        a = anmcVar;
        ajkz.registerDefaultInstance(anmc.class, anmcVar);
    }

    private anmc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anmc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anmc.class);
        }
        return null;
    }
}
