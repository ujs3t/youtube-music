package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asov extends ajkz implements ajmf {
    public static final asov a;
    public static final ajkx b;

    static {
        asov asovVar = new asov();
        a = asovVar;
        ajkz.registerDefaultInstance(asov.class, asovVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asovVar, asovVar, null, 469660771, ajnk.MESSAGE, asov.class);
    }

    private asov() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new asov();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asov.class);
        }
        return null;
    }
}
