package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arnn extends ajkz implements ajmf {
    public static final arnn a;
    public int b;
    public int c = 0;
    public Object d;
    public int e;
    public int f;

    static {
        arnn arnnVar = new arnn();
        a = arnnVar;
        ajkz.registerDefaultInstance(arnn.class, arnnVar);
    }

    private arnn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003᠌\u0000\u0004᠌\u0001", new Object[]{"d", "c", "b", apnf.class, arnk.class, "e", arkd.l, "f", arkd.j});
        }
        if (ordinal == 3) {
            return new arnn();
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
        return ajkz.getParserForClass(arnn.class);
    }
}
