package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aprb extends ajkz implements ajmf {
    public static final aprb a;
    public int b;
    public ajjv c = ajjv.d;

    static {
        aprb aprbVar = new aprb();
        a = aprbVar;
        ajkz.registerDefaultInstance(aprb.class, aprbVar);
    }

    private aprb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aprb();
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
        return ajkz.getParserForClass(aprb.class);
    }
}
