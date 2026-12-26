package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auym extends ajkz implements ajmf {
    public static final auym a;
    public static final ajkx b;
    public int c;
    public auyv d;

    static {
        auym auymVar = new auym();
        a = auymVar;
        ajkz.registerDefaultInstance(auym.class, auymVar);
        b = ajkz.newSingularGeneratedExtension(avdl.a, auymVar, auymVar, null, 506165916, ajnk.MESSAGE, auym.class);
    }

    private auym() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new auym();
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
        return ajkz.getParserForClass(auym.class);
    }
}
