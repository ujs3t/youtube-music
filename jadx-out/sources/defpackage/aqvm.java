package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqvm extends ajkz implements ajmf {
    public static final aqvm a;
    public static final ajkx b;

    static {
        aqvm aqvmVar = new aqvm();
        a = aqvmVar;
        ajkz.registerDefaultInstance(aqvm.class, aqvmVar);
        alac alacVar = alac.a;
        aqvl aqvlVar = aqvl.a;
        b = ajkz.newSingularGeneratedExtension(alacVar, aqvlVar, aqvlVar, null, 144224893, ajnk.MESSAGE, aqvl.class);
    }

    private aqvm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqvm();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqvm.class);
        }
        return null;
    }
}
