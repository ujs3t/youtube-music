package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asfm extends ajkz implements ajmf {
    public static final ajli a = new aqiv(9);
    public static final asfm b;
    public static final ajkx c;
    public int d;
    public String e = "";
    public ajlh f = emptyIntList();
    public String g = "";

    static {
        asfm asfmVar = new asfm();
        b = asfmVar;
        ajkz.registerDefaultInstance(asfm.class, asfmVar);
        c = ajkz.newSingularGeneratedExtension(alac.a, asfmVar, asfmVar, null, 1396, ajnk.MESSAGE, asfm.class);
    }

    private asfm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ࠞ\u0003ဈ\u0001", new Object[]{"d", "e", "f", aqxr.d, "g"});
        }
        if (ordinal == 3) {
            return new asfm();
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
        return ajkz.getParserForClass(asfm.class);
    }
}
