package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class assj extends ajkz implements ajmf {
    public static final assj a;
    public String b = "";
    public assk c;
    public assm d;
    private int e;

    static {
        assj assjVar = new assj();
        a = assjVar;
        ajkz.registerDefaultInstance(assj.class, assjVar);
    }

    private assj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new assj();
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
        return ajkz.getParserForClass(assj.class);
    }
}
