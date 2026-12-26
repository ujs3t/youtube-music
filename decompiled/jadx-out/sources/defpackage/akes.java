package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akes extends ajkz implements ajmf {
    public static final akes a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public boolean i;

    static {
        akes akesVar = new akes();
        a = akesVar;
        ajkz.registerDefaultInstance(akes.class, akesVar);
    }

    private akes() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001\u0003င\u0002\u0004᠌\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007ဇ\u0006", new Object[]{"b", "c", "d", almy.e, "e", "f", arkd.p, "g", apkt.n, "h", arkd.n, "i"});
        }
        if (ordinal == 3) {
            return new akes();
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
        return ajkz.getParserForClass(akes.class);
    }
}
