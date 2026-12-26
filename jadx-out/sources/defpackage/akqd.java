package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akqd extends ajkz implements ajmf {
    public static final akqd a;
    public static final ajkx b;
    public aqtw c;
    private int d;

    static {
        akqd akqdVar = new akqd();
        a = akqdVar;
        ajkz.registerDefaultInstance(akqd.class, akqdVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akqdVar, akqdVar, null, 1643, ajnk.MESSAGE, akqd.class);
    }

    private akqd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new akqd();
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
        return ajkz.getParserForClass(akqd.class);
    }
}
