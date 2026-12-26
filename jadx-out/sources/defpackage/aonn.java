package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aonn extends ajkz implements ajmf {
    public static final aonn a;
    public static final ajkx b;
    public ajjv c = ajjv.d;
    private int d;

    static {
        aonn aonnVar = new aonn();
        a = aonnVar;
        ajkz.registerDefaultInstance(aonn.class, aonnVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aonnVar, aonnVar, null, 125606357, ajnk.MESSAGE, aonn.class);
    }

    private aonn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new aonn();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aonn.class);
    }
}
