package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aluj extends ajkz implements ajmf {
    public static final aluj a;
    public int b;
    public String c = "";
    public String d = "";
    public alui e;

    static {
        aluj alujVar = new aluj();
        a = alujVar;
        ajkz.registerDefaultInstance(aluj.class, alujVar);
    }

    private aluj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဈ\u0001\u0004ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aluj();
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
        return ajkz.getParserForClass(aluj.class);
    }
}
