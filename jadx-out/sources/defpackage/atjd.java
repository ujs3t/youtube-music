package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atjd extends ajkz implements ajmf {
    public static final atjd a;
    public String b = "";
    public String c = "";
    private int d;

    static {
        atjd atjdVar = new atjd();
        a = atjdVar;
        ajkz.registerDefaultInstance(atjd.class, atjdVar);
    }

    private atjd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new atjd();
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
        return ajkz.getParserForClass(atjd.class);
    }
}
