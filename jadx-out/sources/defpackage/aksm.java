package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aksm extends ajkz implements ajmf {
    public static final aksm a;
    public int b;
    public String c = "";
    public ajnc d;
    public boolean e;
    public int f;

    static {
        aksm aksmVar = new aksm();
        a = aksmVar;
        ajkz.registerDefaultInstance(aksm.class, aksmVar);
    }

    private aksm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004᠌\u0003", new Object[]{"b", "c", "d", "e", "f", akkf.u});
        }
        if (ordinal == 3) {
            return new aksm();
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
        return ajkz.getParserForClass(aksm.class);
    }
}
