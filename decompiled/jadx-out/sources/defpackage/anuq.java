package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anuq extends ajkz implements ajmf {
    public static final anuq a;
    public static final ajkx b;
    public ajjv c = ajjv.d;
    private int d;

    static {
        anuq anuqVar = new anuq();
        a = anuqVar;
        ajkz.registerDefaultInstance(anuq.class, anuqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anuqVar, anuqVar, null, 133030216, ajnk.MESSAGE, anuq.class);
    }

    private anuq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new anuq();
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
        return ajkz.getParserForClass(anuq.class);
    }
}
