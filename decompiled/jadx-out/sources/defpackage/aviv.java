package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aviv extends ajkz implements ajmf {
    public static final aviv a;
    public int b;
    public ajkg c;
    public boolean d;

    static {
        aviv avivVar = new aviv();
        a = avivVar;
        ajkz.registerDefaultInstance(aviv.class, avivVar);
    }

    private aviv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aviv();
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
        return ajkz.getParserForClass(aviv.class);
    }
}
