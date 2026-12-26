package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpo extends ajkz implements ajmf {
    public static final lpo a;
    public int b;
    public int c;
    public lpz d;
    public lpz e;
    public boolean f;

    static {
        lpo lpoVar = new lpo();
        a = lpoVar;
        ajkz.registerDefaultInstance(lpo.class, lpoVar);
    }

    private lpo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new lpo();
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
        return ajkz.getParserForClass(lpo.class);
    }
}
