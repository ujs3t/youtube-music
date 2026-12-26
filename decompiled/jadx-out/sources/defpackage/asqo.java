package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asqo extends ajkz implements ajmf {
    public static final asqo a;
    public int b;
    private int c;

    static {
        asqo asqoVar = new asqo();
        a = asqoVar;
        ajkz.registerDefaultInstance(asqo.class, asqoVar);
    }

    private asqo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", asmh.l});
        }
        if (ordinal == 3) {
            return new asqo();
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
        return ajkz.getParserForClass(asqo.class);
    }
}
