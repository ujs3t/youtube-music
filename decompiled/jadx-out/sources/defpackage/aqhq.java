package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqhq extends ajkz implements ajmf {
    public static final aqhq a;
    public int b;
    public String c = "";
    public long d;

    static {
        aqhq aqhqVar = new aqhq();
        a = aqhqVar;
        ajkz.registerDefaultInstance(aqhq.class, aqhqVar);
    }

    private aqhq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဈ\u0000\u0003ဃ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aqhq();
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
        return ajkz.getParserForClass(aqhq.class);
    }
}
