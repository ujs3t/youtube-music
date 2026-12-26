package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arga extends ajkz implements ajmf {
    public static final arga a;
    public static final ajkx b;
    public int c;
    public int d;

    static {
        arga argaVar = new arga();
        a = argaVar;
        ajkz.registerDefaultInstance(arga.class, argaVar);
        b = ajkz.newSingularGeneratedExtension(alhp.a, argaVar, argaVar, null, 1000, ajnk.MESSAGE, arga.class);
    }

    private arga() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "d", asjg.m});
        }
        if (ordinal == 3) {
            return new arga();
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
        return ajkz.getParserForClass(arga.class);
    }
}
