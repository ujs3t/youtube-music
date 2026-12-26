package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anqy extends ajkz implements ajmf {
    public static final anqy a;
    public static final ajkx b;

    static {
        anqy anqyVar = new anqy();
        a = anqyVar;
        ajkz.registerDefaultInstance(anqy.class, anqyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anqyVar, anqyVar, null, 430167970, ajnk.MESSAGE, anqy.class);
    }

    private anqy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anqy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anqy.class);
        }
        return null;
    }
}
