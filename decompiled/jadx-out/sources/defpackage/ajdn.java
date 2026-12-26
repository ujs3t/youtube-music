package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajdn extends ajkz implements ajmf {
    public static final ajdn a;
    public int b;
    public int c;
    public int e;
    public int g;
    public String d = "";
    public String f = "";

    static {
        ajdn ajdnVar = new ajdn();
        a = ajdnVar;
        ajkz.registerDefaultInstance(ajdn.class, ajdnVar);
    }

    private ajdn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004ဈ\u0003\u0005᠌\u0004", new Object[]{"b", "c", ajcp.l, "d", "e", ajcp.n, "f", "g", ajcp.m});
        }
        if (ordinal == 3) {
            return new ajdn();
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
        return ajkz.getParserForClass(ajdn.class);
    }
}
