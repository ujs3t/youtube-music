package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avac extends ajkz implements ajmf {
    public static final avac a;
    public double b;
    public double c;

    static {
        avac avacVar = new avac();
        a = avacVar;
        ajkz.registerDefaultInstance(avac.class, avacVar);
    }

    private avac() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avac();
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
        return ajkz.getParserForClass(avac.class);
    }
}
