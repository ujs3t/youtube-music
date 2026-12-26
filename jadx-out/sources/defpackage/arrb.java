package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arrb extends ajkz implements ajmf {
    public static final arrb a;
    public int b;
    public int c;
    public String d = "";

    static {
        arrb arrbVar = new arrb();
        a = arrbVar;
        ajkz.registerDefaultInstance(arrb.class, arrbVar);
    }

    private arrb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001င\u0000\u0003ဈ\u0002", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new arrb();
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
        return ajkz.getParserForClass(arrb.class);
    }
}
