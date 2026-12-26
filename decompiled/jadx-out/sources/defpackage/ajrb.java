package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajrb extends ajkz implements ajmf {
    public static final ajrb a;
    public int b;
    public int c;
    public String d = "";
    public String e = "";
    public long f;

    static {
        ajrb ajrbVar = new ajrb();
        a = ajrbVar;
        ajkz.registerDefaultInstance(ajrb.class, ajrbVar);
    }

    private ajrb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003", new Object[]{"b", "c", ajgw.s, "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajrb();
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
        return ajkz.getParserForClass(ajrb.class);
    }
}
