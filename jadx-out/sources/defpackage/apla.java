package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apla extends ajkz implements ajmf {
    public static final apla a;
    public static final ajkx b;

    static {
        apla aplaVar = new apla();
        a = aplaVar;
        ajkz.registerDefaultInstance(apla.class, aplaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aplaVar, aplaVar, null, 140507150, ajnk.MESSAGE, apla.class);
    }

    private apla() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new apla();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apla.class);
        }
        return null;
    }
}
