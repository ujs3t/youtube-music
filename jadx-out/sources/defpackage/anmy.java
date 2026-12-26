package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anmy extends ajkz implements ajmf {
    public static final anmy a;
    public int b;
    public String c = "";
    public boolean d;
    public boolean e;

    static {
        anmy anmyVar = new anmy();
        a = anmyVar;
        ajkz.registerDefaultInstance(anmy.class, anmyVar);
    }

    private anmy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new anmy();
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
        return ajkz.getParserForClass(anmy.class);
    }
}
