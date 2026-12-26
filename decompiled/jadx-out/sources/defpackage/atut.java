package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atut extends ajkz implements ajmf {
    public static final atut a;
    public int b;
    public boolean d;
    public boolean e;
    public String c = "";
    public String f = "";

    static {
        atut atutVar = new atut();
        a = atutVar;
        ajkz.registerDefaultInstance(atut.class, atutVar);
    }

    private atut() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new atut();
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
        return ajkz.getParserForClass(atut.class);
    }
}
