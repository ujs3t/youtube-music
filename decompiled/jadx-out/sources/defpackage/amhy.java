package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amhy extends ajkz implements ajmf {
    public static final amhy a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        amhy amhyVar = new amhy();
        a = amhyVar;
        ajkz.registerDefaultInstance(amhy.class, amhyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amhyVar, amhyVar, null, 113762617, ajnk.MESSAGE, amhy.class);
    }

    private amhy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new amhy();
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
        return ajkz.getParserForClass(amhy.class);
    }
}
