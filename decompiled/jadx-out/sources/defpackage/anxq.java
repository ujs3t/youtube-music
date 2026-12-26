package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anxq extends ajkz implements ajmf {
    public static final anxq a;
    public static final ajkx b;
    public int c;
    public String d = "";
    private int e;

    static {
        anxq anxqVar = new anxq();
        a = anxqVar;
        ajkz.registerDefaultInstance(anxq.class, anxqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anxqVar, anxqVar, null, 246157926, ajnk.MESSAGE, anxq.class);
    }

    private anxq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"e", "c", anqd.n, "d"});
        }
        if (ordinal == 3) {
            return new anxq();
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
        return ajkz.getParserForClass(anxq.class);
    }
}
