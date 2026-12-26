package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akiq extends ajkz implements ajmf {
    public static final akiq a;
    public int b;
    public String c = "";
    public String d = "";
    public int e;

    static {
        akiq akiqVar = new akiq();
        a = akiqVar;
        ajkz.registerDefaultInstance(akiq.class, akiqVar);
    }

    private akiq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0003\u0007\u0003\u0000\u0000\u0000\u0003ဈ\u0002\u0004ဈ\u0003\u0007᠌\u0004", new Object[]{"b", "c", "d", "e", apkt.k});
        }
        if (ordinal == 3) {
            return new akiq();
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
        return ajkz.getParserForClass(akiq.class);
    }
}
