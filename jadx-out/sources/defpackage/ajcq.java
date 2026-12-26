package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajcq extends ajkz implements ajmf {
    public static final ajcq a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        ajcq ajcqVar = new ajcq();
        a = ajcqVar;
        ajkz.registerDefaultInstance(ajcq.class, ajcqVar);
    }

    private ajcq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = ajcp.a;
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", ajcp.d, "d", ajlfVar, "e", ajlfVar});
        }
        if (ordinal == 3) {
            return new ajcq();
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
        return ajkz.getParserForClass(ajcq.class);
    }
}
