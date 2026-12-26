package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asin extends ajkz implements ajmf {
    public static final asin a;
    public int b;
    public int c;
    public float d = 1.0f;
    public aqif e;
    public ashr f;
    public ashr g;
    public double h;
    public ashr i;
    public asim j;

    static {
        asin asinVar = new asin();
        a = asinVar;
        ajkz.registerDefaultInstance(asin.class, asinVar);
    }

    private asin() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0000\u0000\u0001င\u0000\u0002ခ\u0001\u0004ဉ\u0002\u0005ဉ\u0004\u0006ဉ\u0005\u0007က\u0006\bဉ\u0007\tဉ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new asin();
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
        return ajkz.getParserForClass(asin.class);
    }
}
