package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akaz extends ajkz implements ajmf {
    public static final akaz a;
    public int b;
    public Object d;
    public int g;
    public int c = 0;
    public String e = "";
    public String f = "";

    static {
        akaz akazVar = new akaz();
        a = akazVar;
        ajkz.registerDefaultInstance(akaz.class, akazVar);
    }

    private akaz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u083f\u0000\u0004\u083f\u0000\u0005\u083f\u0000\u0006\u083f\u0000\u0007᠌\u0002", new Object[]{"d", "c", "b", "e", "f", ajwh.t, ajwh.r, ajwh.q, ajwh.s, "g", apuz.d});
        }
        if (ordinal == 3) {
            return new akaz();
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
        return ajkz.getParserForClass(akaz.class);
    }
}
