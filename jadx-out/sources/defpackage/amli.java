package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amli extends ajkz implements ajmf {
    public static final amli a;
    public static final ajkx b;

    static {
        amli amliVar = new amli();
        a = amliVar;
        ajkz.registerDefaultInstance(amli.class, amliVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amliVar, amliVar, null, 518935746, ajnk.MESSAGE, amli.class);
    }

    private amli() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new amli();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amli.class);
        }
        return null;
    }
}
