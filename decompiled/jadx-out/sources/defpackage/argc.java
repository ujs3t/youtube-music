package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class argc extends ajkz implements ajmf {
    public static final argc a;
    public static final ajkx b;

    static {
        argc argcVar = new argc();
        a = argcVar;
        ajkz.registerDefaultInstance(argc.class, argcVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, argcVar, argcVar, null, 459770925, ajnk.MESSAGE, argc.class);
    }

    private argc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new argc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(argc.class);
        }
        return null;
    }
}
