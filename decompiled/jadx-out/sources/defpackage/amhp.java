package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amhp extends ajkz implements ajmf {
    public static final amhp a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        amhp amhpVar = new amhp();
        a = amhpVar;
        ajkz.registerDefaultInstance(amhp.class, amhpVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amhpVar, amhpVar, null, 304505358, ajnk.MESSAGE, amhp.class);
    }

    private amhp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new amhp();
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
        return ajkz.getParserForClass(amhp.class);
    }
}
