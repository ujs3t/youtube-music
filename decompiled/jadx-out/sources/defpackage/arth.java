package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arth extends ajkz implements ajmf {
    public static final arth a;
    public int b;
    public boolean c;

    static {
        arth arthVar = new arth();
        a = arthVar;
        ajkz.registerDefaultInstance(arth.class, arthVar);
    }

    private arth() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဇ\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new arth();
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
        return ajkz.getParserForClass(arth.class);
    }
}
