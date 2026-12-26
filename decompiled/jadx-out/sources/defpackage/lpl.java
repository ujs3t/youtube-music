package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpl extends ajkz implements ajmf {
    public static final lpl a;
    public int d;
    private int f;
    public String b = "";
    public String c = "";
    public String e = "";

    static {
        lpl lplVar = new lpl();
        a = lplVar;
        ajkz.registerDefaultInstance(lpl.class, lplVar);
    }

    private lpl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0004င\u0003\u0005ဈ\u0004", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new lpl();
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
        return ajkz.getParserForClass(lpl.class);
    }
}
