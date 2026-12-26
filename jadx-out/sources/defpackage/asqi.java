package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asqi extends ajkz implements ajmf {
    public static final ajli a = new aqiv(11);
    public static final asqi b;
    public ajlh c = emptyIntList();
    public String d = "";
    private int e;

    static {
        asqi asqiVar = new asqi();
        b = asqiVar;
        ajkz.registerDefaultInstance(asqi.class, asqiVar);
    }

    private asqi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ࠬ\u0002ဈ\u0000", new Object[]{"e", "c", asmh.n, "d"});
        }
        if (ordinal == 3) {
            return new asqi();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(asqi.class);
    }
}
