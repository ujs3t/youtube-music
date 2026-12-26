package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akft extends ajkz implements ajmf {
    public static final akft a;
    public int b;
    public akfr c;
    public akfu d;

    static {
        akft akftVar = new akft();
        a = akftVar;
        ajkz.registerDefaultInstance(akft.class, akftVar);
    }

    private akft() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\ue7f1㗢ﷄ䗍\u0002\u0000\u0000\u0000\ue7f1㗢ဉ\u0000ﷄ䗍ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new akft();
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
        return ajkz.getParserForClass(akft.class);
    }
}
