package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnd extends ajkz implements ajmf {
    public static final avnd a;
    public static final ajkx b;
    public boolean c;
    private int d;

    static {
        avnd avndVar = new avnd();
        a = avndVar;
        ajkz.registerDefaultInstance(avnd.class, avndVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avndVar, avndVar, null, 1022, ajnk.MESSAGE, avnd.class);
    }

    private avnd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new avnd();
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
        return ajkz.getParserForClass(avnd.class);
    }
}
