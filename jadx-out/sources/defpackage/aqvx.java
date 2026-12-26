package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqvx extends ajkz implements ajmf {
    public static final aqvx a;
    public int b;
    public String c = "";
    public boolean d;
    public long e;

    static {
        aqvx aqvxVar = new aqvx();
        a = aqvxVar;
        ajkz.registerDefaultInstance(aqvx.class, aqvxVar);
    }

    private aqvx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဂ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aqvx();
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
        return ajkz.getParserForClass(aqvx.class);
    }
}
