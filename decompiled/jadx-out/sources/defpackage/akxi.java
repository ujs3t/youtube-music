package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akxi extends ajkz implements ajmf {
    public static final akxi a;
    public static final ajkx b;
    public int c;
    public akxh d;

    static {
        akxi akxiVar = new akxi();
        a = akxiVar;
        ajkz.registerDefaultInstance(akxi.class, akxiVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akxiVar, akxiVar, null, 114390071, ajnk.MESSAGE, akxi.class);
    }

    private akxi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new akxi();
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
        return ajkz.getParserForClass(akxi.class);
    }
}
