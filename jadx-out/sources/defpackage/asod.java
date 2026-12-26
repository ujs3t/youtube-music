package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asod extends ajkz implements ajmf {
    public static final asod a;
    public int b;
    public boolean c;

    static {
        asod asodVar = new asod();
        a = asodVar;
        ajkz.registerDefaultInstance(asod.class, asodVar);
    }

    private asod() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဇ\u0002", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new asod();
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
        return ajkz.getParserForClass(asod.class);
    }
}
