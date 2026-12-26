package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anhf extends ajkz implements ajmf {
    public static final anhf a;
    public int b;
    public int d;
    public String c = "";
    public String e = "";

    static {
        anhf anhfVar = new anhf();
        a = anhfVar;
        ajkz.registerDefaultInstance(anhf.class, anhfVar);
    }

    private anhf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0005ဈ\u0004", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new anhf();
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
        return ajkz.getParserForClass(anhf.class);
    }
}
