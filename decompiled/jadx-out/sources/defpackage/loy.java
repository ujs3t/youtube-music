package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class loy extends ajkz implements ajmf {
    public static final loy a;
    public int b;
    public boolean d;
    public long f;
    public long g;
    public String c = "";
    public String e = "";

    static {
        loy loyVar = new loy();
        a = loyVar;
        ajkz.registerDefaultInstance(loy.class, loyVar);
    }

    private loy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဂ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new loy();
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
        return ajkz.getParserForClass(loy.class);
    }
}
