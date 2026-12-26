package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arow extends ajkz implements ajmf {
    public static final arow a;
    public boolean b;
    private int c;

    static {
        arow arowVar = new arow();
        a = arowVar;
        ajkz.registerDefaultInstance(arow.class, arowVar);
    }

    private arow() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006ဇ\u0005", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new arow();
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
        return ajkz.getParserForClass(arow.class);
    }
}
