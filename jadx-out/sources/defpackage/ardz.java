package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ardz extends ajkz implements ajmf {
    public static final ardz a;
    public static final ajkx b;
    public boolean c;
    private int d;

    static {
        ardz ardzVar = new ardz();
        a = ardzVar;
        ajkz.registerDefaultInstance(ardz.class, ardzVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ardzVar, ardzVar, null, 365619327, ajnk.MESSAGE, ardz.class);
    }

    private ardz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new ardz();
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
        return ajkz.getParserForClass(ardz.class);
    }
}
