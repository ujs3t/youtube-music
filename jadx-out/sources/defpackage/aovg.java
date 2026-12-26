package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aovg extends ajkz implements ajmf {
    public static final aovg a;
    public int b;
    public String c = "";
    public String d = "";
    public boolean e;
    public int f;

    static {
        aovg aovgVar = new aovg();
        a = aovgVar;
        ajkz.registerDefaultInstance(aovg.class, aovgVar);
    }

    private aovg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004ဌ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aovg();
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
        return ajkz.getParserForClass(aovg.class);
    }
}
