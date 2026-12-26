package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aofg extends ajkz implements ajmf {
    public static final aofg a;
    public int b;
    public aofp c;
    public boolean d;
    public boolean e;

    static {
        aofg aofgVar = new aofg();
        a = aofgVar;
        ajkz.registerDefaultInstance(aofg.class, aofgVar);
    }

    private aofg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aofg();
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
        return ajkz.getParserForClass(aofg.class);
    }
}
