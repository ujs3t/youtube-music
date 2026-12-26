package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atjh extends ajkz implements ajmf {
    public static final atjh a;
    public amno b;
    public String c = "";
    private int d;

    static {
        atjh atjhVar = new atjh();
        a = atjhVar;
        ajkz.registerDefaultInstance(atjh.class, atjhVar);
    }

    private atjh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new atjh();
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
        return ajkz.getParserForClass(atjh.class);
    }
}
