package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqsr extends ajkz implements ajmf {
    public static final aqsr a;
    public static final ajkx b;
    public static final ajkx c;

    static {
        aqsr aqsrVar = new aqsr();
        a = aqsrVar;
        ajkz.registerDefaultInstance(aqsr.class, aqsrVar);
        aqsu aqsuVar = aqsu.a;
        anbs anbsVar = anbs.a;
        b = ajkz.newSingularGeneratedExtension(aqsuVar, anbsVar, anbsVar, null, 114131258, ajnk.MESSAGE, anbs.class);
        c = ajkz.newSingularGeneratedExtension(aqsu.a, "", null, null, 216881973, ajnk.STRING, String.class);
    }

    private aqsr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqsr();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqsr.class);
        }
        return null;
    }
}
