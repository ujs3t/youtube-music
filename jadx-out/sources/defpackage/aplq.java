package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aplq extends ajkz implements ajmf {
    public static final aplq a;
    public int b;
    public int c;
    public int d;
    public aplo e;

    static {
        aplq aplqVar = new aplq();
        a = aplqVar;
        ajkz.registerDefaultInstance(aplq.class, aplqVar);
    }

    private aplq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဉ\u0002", new Object[]{"b", "c", apkd.n, "d", apkd.m, "e"});
        }
        if (ordinal == 3) {
            return new aplq();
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
        return ajkz.getParserForClass(aplq.class);
    }
}
