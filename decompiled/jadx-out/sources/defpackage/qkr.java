package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qkr extends ajkz implements ajmf {
    public static final qkr a;
    public String b = "";
    public ajlq c = emptyProtobufList();
    public boolean d;
    private int e;

    static {
        qkr qkrVar = new qkr();
        a = qkrVar;
        ajkz.registerDefaultInstance(qkr.class, qkrVar);
    }

    private qkr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"e", "b", "c", qkq.class, "d"});
        }
        if (ordinal == 3) {
            return new qkr();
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
        return ajkz.getParserForClass(qkr.class);
    }
}
