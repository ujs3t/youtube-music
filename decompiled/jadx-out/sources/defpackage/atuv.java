package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atuv extends ajkz implements ajmf {
    public static final atuv a;
    public int b;
    public double c;
    public double d;
    public double e = 1.0d;
    public double f = 1.0d;

    static {
        atuv atuvVar = new atuv();
        a = atuvVar;
        ajkz.registerDefaultInstance(atuv.class, atuvVar);
    }

    private atuv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003က\u0002\u0004က\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new atuv();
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
        return ajkz.getParserForClass(atuv.class);
    }
}
