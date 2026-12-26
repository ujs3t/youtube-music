package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajrf extends ajkz implements ajmf {
    public static final ajrf a;
    public int b;
    public int c = 0;
    public Object d;
    public int e;
    public int f;

    static {
        ajrf ajrfVar = new ajrf();
        a = ajrfVar;
        ajkz.registerDefaultInstance(ajrf.class, ajrfVar);
    }

    private ajrf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"d", "c", "b", "e", ajgw.t, ajrm.class, ajrt.class, ajrn.class, "f", ajrj.b});
        }
        if (ordinal == 3) {
            return new ajrf();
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
        return ajkz.getParserForClass(ajrf.class);
    }
}
