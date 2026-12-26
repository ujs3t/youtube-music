package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jxq extends ajkz implements ajmf {
    public static final jxq a;
    public int b;
    public long d;
    public String c = "";
    public ajjv e = ajjv.d;

    static {
        jxq jxqVar = new jxq();
        a = jxqVar;
        ajkz.registerDefaultInstance(jxq.class, jxqVar);
    }

    private jxq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ည\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new jxq();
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
        return ajkz.getParserForClass(jxq.class);
    }
}
