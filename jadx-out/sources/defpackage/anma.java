package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anma extends ajkz implements ajmf {
    public static final anma a;
    public int b;
    public int c;

    static {
        anma anmaVar = new anma();
        a = anmaVar;
        ajkz.registerDefaultInstance(anma.class, anmaVar);
    }

    private anma() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", anij.r});
        }
        if (ordinal == 3) {
            return new anma();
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
        return ajkz.getParserForClass(anma.class);
    }
}
