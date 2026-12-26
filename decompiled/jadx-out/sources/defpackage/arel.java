package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arel extends ajkz implements ajmf {
    public static final arel a;
    public static final ajkx b;

    static {
        arel arelVar = new arel();
        a = arelVar;
        ajkz.registerDefaultInstance(arel.class, arelVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arelVar, arelVar, null, 231698257, ajnk.MESSAGE, arel.class);
    }

    private arel() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arel();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arel.class);
        }
        return null;
    }
}
