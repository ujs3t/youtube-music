package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoab extends ajkz implements ajmf {
    public static final aoab a;
    public static final ajkx b;

    static {
        aoab aoabVar = new aoab();
        a = aoabVar;
        ajkz.registerDefaultInstance(aoab.class, aoabVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aoabVar, aoabVar, null, 100256872, ajnk.MESSAGE, aoab.class);
    }

    private aoab() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aoab();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aoab.class);
        }
        return null;
    }
}
