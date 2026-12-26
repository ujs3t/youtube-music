package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fwa extends ajkz implements ajmf {
    public static final fwa a;
    public int b;
    public boolean d;
    public long c = 100;
    public long e = 1000;

    static {
        fwa fwaVar = new fwa();
        a = fwaVar;
        ajkz.registerDefaultInstance(fwa.class, fwaVar);
    }

    private fwa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဇ\u0001\u0005ဂ\u0004", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new fwa();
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
        return ajkz.getParserForClass(fwa.class);
    }
}
