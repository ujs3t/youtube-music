package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akxq extends ajkz implements ajmf {
    public static final akxq a;
    public String b = "";
    public long c;
    public long d;
    private int e;

    static {
        akxq akxqVar = new akxq();
        a = akxqVar;
        ajkz.registerDefaultInstance(akxq.class, akxqVar);
    }

    private akxq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဂ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new akxq();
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
        return ajkz.getParserForClass(akxq.class);
    }
}
