package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class assn extends ajkz implements ajmf {
    public static final assn a;
    public Object c;
    private int e;
    public int b = 0;
    public String d = "";

    static {
        assn assnVar = new assn();
        a = assnVar;
        ajkz.registerDefaultInstance(assn.class, assnVar);
    }

    private assn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0001\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဈ\u0000\u00027\u0000\u00034\u0000\u0004:\u0000\u0005;\u0000\u0006=\u0000\u0007<\u0000\b=\u0000\t<\u0000", new Object[]{"c", "b", "e", "d", asrj.class, asrm.class});
        }
        if (ordinal == 3) {
            return new assn();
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
        return ajkz.getParserForClass(assn.class);
    }
}
