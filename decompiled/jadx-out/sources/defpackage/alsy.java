package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alsy extends ajkz implements ajmf {
    public static final alsy a;
    public static final ajkx b;

    static {
        alsy alsyVar = new alsy();
        a = alsyVar;
        ajkz.registerDefaultInstance(alsy.class, alsyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, alsyVar, alsyVar, null, 113001276, ajnk.MESSAGE, alsy.class);
    }

    private alsy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alsy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alsy.class);
        }
        return null;
    }
}
