package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akrm extends ajkz implements ajmf {
    public static final ajli a = new akrl(0);
    public static final akrm b;
    public static final ajkx c;
    public ajlh d = emptyIntList();

    static {
        akrm akrmVar = new akrm();
        b = akrmVar;
        ajkz.registerDefaultInstance(akrm.class, akrmVar);
        c = ajkz.newSingularGeneratedExtension(alac.a, akrmVar, akrmVar, null, 1611, ajnk.MESSAGE, akrm.class);
    }

    private akrm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠞ", new Object[]{"d", anyx.c});
        }
        if (ordinal == 3) {
            return new akrm();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(akrm.class);
    }
}
