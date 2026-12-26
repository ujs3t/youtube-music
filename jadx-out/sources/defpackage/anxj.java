package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anxj extends ajkz implements ajmf {
    public static final anxj a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        anxj anxjVar = new anxj();
        a = anxjVar;
        ajkz.registerDefaultInstance(anxj.class, anxjVar);
    }

    private anxj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0001\u0001\u0001\u0006\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"d", "c", "b", "e", akfl.class, ankb.class, aqvk.class});
        }
        if (ordinal == 3) {
            return new anxj();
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
        return ajkz.getParserForClass(anxj.class);
    }
}
