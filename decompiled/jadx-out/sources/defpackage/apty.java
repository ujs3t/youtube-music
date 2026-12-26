package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apty extends ajkz implements ajmf {
    public static final apty a;
    public int b;
    public ajjv c = ajjv.d;

    static {
        apty aptyVar = new apty();
        a = aptyVar;
        ajkz.registerDefaultInstance(apty.class, aptyVar);
    }

    private apty() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new apty();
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
        return ajkz.getParserForClass(apty.class);
    }
}
