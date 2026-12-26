package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asrl extends ajkz implements ajmf {
    public static final asrl a;
    public boolean b;
    private int c;

    static {
        asrl asrlVar = new asrl();
        a = asrlVar;
        ajkz.registerDefaultInstance(asrl.class, asrlVar);
    }

    private asrl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new asrl();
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
        return ajkz.getParserForClass(asrl.class);
    }
}
