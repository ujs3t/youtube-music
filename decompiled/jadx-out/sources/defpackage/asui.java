package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asui extends ajkz implements ajmf {
    public static final asui a;
    public int b;
    public ajjv c = ajjv.d;
    public int d;

    static {
        asui asuiVar = new asui();
        a = asuiVar;
        ajkz.registerDefaultInstance(asui.class, asuiVar);
    }

    private asui() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ည\u0000\u0003᠌\u0002", new Object[]{"b", "c", "d", asmh.u});
        }
        if (ordinal == 3) {
            return new asui();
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
        return ajkz.getParserForClass(asui.class);
    }
}
