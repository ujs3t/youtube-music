package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atqg extends ajkz implements ajmf {
    public static final atqg a;
    public String b = "";
    public String c = "";
    public int d;
    public int e;
    private int f;

    static {
        atqg atqgVar = new atqg();
        a = atqgVar;
        ajkz.registerDefaultInstance(atqg.class, atqgVar);
    }

    private atqg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atqg();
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
        return ajkz.getParserForClass(atqg.class);
    }
}
