package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoaa extends ajkz implements ajmf {
    public static final aoaa a;
    public static final ajkx b;

    static {
        aoaa aoaaVar = new aoaa();
        a = aoaaVar;
        ajkz.registerDefaultInstance(aoaa.class, aoaaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aoaaVar, aoaaVar, null, 100256871, ajnk.MESSAGE, aoaa.class);
    }

    private aoaa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aoaa();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aoaa.class);
        }
        return null;
    }
}
