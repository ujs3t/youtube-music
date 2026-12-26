package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apfl extends ajkz implements ajmf {
    public static final apfl a;
    public static final ajkx b;

    static {
        apfl apflVar = new apfl();
        a = apflVar;
        ajkz.registerDefaultInstance(apfl.class, apflVar);
        alac alacVar = alac.a;
        apfm apfmVar = apfm.a;
        b = ajkz.newSingularGeneratedExtension(alacVar, apfmVar, apfmVar, null, 94476261, ajnk.MESSAGE, apfm.class);
    }

    private apfl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new apfl();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apfl.class);
        }
        return null;
    }
}
