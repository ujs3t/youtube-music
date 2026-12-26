package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anqw extends ajkz implements ajmf {
    public static final anqw a;
    public static final ajkx b;

    static {
        anqw anqwVar = new anqw();
        a = anqwVar;
        ajkz.registerDefaultInstance(anqw.class, anqwVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anqwVar, anqwVar, null, 238715030, ajnk.MESSAGE, anqw.class);
    }

    private anqw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anqw();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anqw.class);
        }
        return null;
    }
}
