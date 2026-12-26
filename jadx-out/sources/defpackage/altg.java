package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class altg extends ajkz implements ajmf {
    public static final altg a;
    public int b;
    public String c = "";

    static {
        altg altgVar = new altg();
        a = altgVar;
        ajkz.registerDefaultInstance(altg.class, altgVar);
    }

    private altg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new altg();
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
        return ajkz.getParserForClass(altg.class);
    }
}
