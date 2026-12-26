package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asrk extends ajkz implements ajmf {
    public static final asrk a;
    public String b = "";
    public String c = "";
    private int d;

    static {
        asrk asrkVar = new asrk();
        a = asrkVar;
        ajkz.registerDefaultInstance(asrk.class, asrkVar);
    }

    private asrk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new asrk();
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
        return ajkz.getParserForClass(asrk.class);
    }
}
