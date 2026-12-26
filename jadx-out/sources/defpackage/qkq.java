package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qkq extends ajkz implements ajmf {
    public static final qkq a;
    public int b;
    public String c = "";
    private int d;

    static {
        qkq qkqVar = new qkq();
        a = qkqVar;
        ajkz.registerDefaultInstance(qkq.class, qkqVar);
    }

    private qkq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"d", "b", ojx.n, "c"});
        }
        if (ordinal == 3) {
            return new qkq();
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
        return ajkz.getParserForClass(qkq.class);
    }
}
