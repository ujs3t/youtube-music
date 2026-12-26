package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class assb extends ajkz implements ajmf {
    public static final assb a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        assb assbVar = new assb();
        a = assbVar;
        ajkz.registerDefaultInstance(assb.class, assbVar);
    }

    private assb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\f\u0001\u0001\u0001\f\f\u0000\u0000\u0000\u0001ဈ\u0000\u00027\u0000\u00034\u0000\u0004:\u0000\u0005;\u0000\u0006=\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000\f5\u0000", new Object[]{"d", "c", "b", "e", asrj.class, asrq.class, assa.class, assq.class, asrs.class});
        }
        if (ordinal == 3) {
            return new assb();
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
        return ajkz.getParserForClass(assb.class);
    }
}
