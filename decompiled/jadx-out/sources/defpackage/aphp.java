package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aphp extends ajkz implements ajmf {
    public static final aphp a;
    public int b = 0;
    public Object c;

    static {
        aphp aphpVar = new aphp();
        a = aphpVar;
        ajkz.registerDefaultInstance(aphp.class, aphpVar);
    }

    private aphp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0001\u0000\u0001\u0004\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0004<\u0000", new Object[]{"c", "b", apho.class, aphl.class, aphm.class});
        }
        if (ordinal == 3) {
            return new aphp();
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
        return ajkz.getParserForClass(aphp.class);
    }
}
