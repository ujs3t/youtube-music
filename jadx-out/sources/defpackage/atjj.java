package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atjj extends ajkz implements ajmf {
    public static final atjj a;
    public alkp b;
    public String c = "";
    private int d;

    static {
        atjj atjjVar = new atjj();
        a = atjjVar;
        ajkz.registerDefaultInstance(atjj.class, atjjVar);
    }

    private atjj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new atjj();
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
        return ajkz.getParserForClass(atjj.class);
    }
}
