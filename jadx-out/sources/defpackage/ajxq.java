package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajxq extends ajkz implements ajmf {
    public static final ajxq a;
    public int b;
    public int c;
    public int d;
    public int e;
    public String f = "";

    static {
        ajxq ajxqVar = new ajxq();
        a = ajxqVar;
        ajkz.registerDefaultInstance(ajxq.class, ajxqVar);
    }

    private ajxq() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0005ဈ\u0004", new Object[]{"b", "c", amlo.s, "d", amlo.t, "e", amlo.u, "f"});
        }
        if (ordinal == 3) {
            return new ajxq();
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
        return ajkz.getParserForClass(ajxq.class);
    }
}
