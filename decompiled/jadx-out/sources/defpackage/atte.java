package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atte extends ajkz implements ajmf {
    public static final atte a;
    public static final ajkx b;

    static {
        atte atteVar = new atte();
        a = atteVar;
        ajkz.registerDefaultInstance(atte.class, atteVar);
        b = ajkz.newSingularGeneratedExtension(atwb.a, atteVar, atteVar, null, 158796327, ajnk.MESSAGE, atte.class);
    }

    private atte() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new atte();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(atte.class);
        }
        return null;
    }
}
