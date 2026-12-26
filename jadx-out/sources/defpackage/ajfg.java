package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajfg extends ajkz implements ajmf {
    public static final ajfg a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public ajff f;
    public ajjh g;

    static {
        ajfg ajfgVar = new ajfg();
        a = ajfgVar;
        ajkz.registerDefaultInstance(ajfg.class, ajfgVar);
    }

    private ajfg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u001e\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဉ\u0005\u0004ဈ\u0003\u0005ဈ\u0002\u001eဉ\u0006", new Object[]{"b", "c", "f", "e", "d", "g"});
        }
        if (ordinal == 3) {
            return new ajfg();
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
        return ajkz.getParserForClass(ajfg.class);
    }
}
