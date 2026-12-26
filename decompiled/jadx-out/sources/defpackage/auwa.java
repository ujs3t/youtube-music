package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwa extends ajkz implements ajmf {
    public static final auwa a;
    public int b;
    public long c;
    public boolean e;
    public long g;
    public String d = "";
    public String f = "";

    static {
        auwa auwaVar = new auwa();
        a = auwaVar;
        ajkz.registerDefaultInstance(auwa.class, auwaVar);
    }

    private auwa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004ဈ\u0003\u0005ဂ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new auwa();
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
        return ajkz.getParserForClass(auwa.class);
    }
}
