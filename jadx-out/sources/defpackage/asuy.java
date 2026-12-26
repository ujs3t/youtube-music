package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asuy extends ajkz implements ajmf {
    public static final asuy a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        asuy asuyVar = new asuy();
        a = asuyVar;
        ajkz.registerDefaultInstance(asuy.class, asuyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asuyVar, asuyVar, null, 96039705, ajnk.MESSAGE, asuy.class);
    }

    private asuy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new asuy();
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
        return ajkz.getParserForClass(asuy.class);
    }
}
