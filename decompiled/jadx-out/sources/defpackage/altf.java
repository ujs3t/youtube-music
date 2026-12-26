package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class altf extends ajkz implements ajmf {
    public static final altf a;
    public int b;
    public String c = "";

    static {
        altf altfVar = new altf();
        a = altfVar;
        ajkz.registerDefaultInstance(altf.class, altfVar);
    }

    private altf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new altf();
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
        return ajkz.getParserForClass(altf.class);
    }
}
