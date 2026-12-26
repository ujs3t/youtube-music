package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atqd extends ajkz implements ajmf {
    public static final atqd a;
    public String b = "";
    public String c = "";
    public int d;
    private int e;

    static {
        atqd atqdVar = new atqd();
        a = atqdVar;
        ajkz.registerDefaultInstance(atqd.class, atqdVar);
    }

    private atqd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003င\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new atqd();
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
        return ajkz.getParserForClass(atqd.class);
    }
}
