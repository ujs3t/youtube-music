package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class okj extends ajkz implements ajmf {
    public static final okj a;
    public String b = "";
    private int c;

    static {
        okj okjVar = new okj();
        a = okjVar;
        ajkz.registerDefaultInstance(okj.class, okjVar);
    }

    private okj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new okj();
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
        return ajkz.getParserForClass(okj.class);
    }
}
