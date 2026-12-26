package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amcy extends ajkz implements ajmf {
    public static final amcy a;
    public static final ajkx b;

    static {
        amcy amcyVar = new amcy();
        a = amcyVar;
        ajkz.registerDefaultInstance(amcy.class, amcyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amcyVar, amcyVar, null, 74232392, ajnk.MESSAGE, amcy.class);
    }

    private amcy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new amcy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amcy.class);
        }
        return null;
    }
}
