package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajre extends ajkz implements ajmf {
    public static final ajre a;
    public int b;
    public int c = 0;
    public Object d;
    public int e;
    public ajrg f;
    public int g;

    static {
        ajre ajreVar = new ajre();
        a = ajreVar;
        ajkz.registerDefaultInstance(ajre.class, ajreVar);
    }

    private ajre() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"d", "c", "b", "e", ajgw.t, "f", ajrm.class, "g", ajrj.b, ajrt.class, ajrn.class});
        }
        if (ordinal == 3) {
            return new ajre();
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
        return ajkz.getParserForClass(ajre.class);
    }
}
