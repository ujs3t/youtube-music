package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amsj extends ajkz implements ajmf {
    public static final amsj a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";

    static {
        amsj amsjVar = new amsj();
        a = amsjVar;
        ajkz.registerDefaultInstance(amsj.class, amsjVar);
    }

    private amsj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဈ\u0004\u0005ဈ\u0005", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new amsj();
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
        return ajkz.getParserForClass(amsj.class);
    }
}
