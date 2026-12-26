package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asoe extends ajkz implements ajmf {
    public static final asoe a;
    public asob b;
    private int c;

    static {
        asoe asoeVar = new asoe();
        a = asoeVar;
        ajkz.registerDefaultInstance(asoe.class, asoeVar);
    }

    private asoe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue6e2⸏\ue6e2⸏\u0001\u0000\u0000\u0000\ue6e2⸏ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new asoe();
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
        return ajkz.getParserForClass(asoe.class);
    }
}
