package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ameu extends ajkz implements ajmf {
    public static final ameu a;
    public long b;
    public long c;
    private int d;

    static {
        ameu ameuVar = new ameu();
        a = ameuVar;
        ajkz.registerDefaultInstance(ameu.class, ameuVar);
    }

    private ameu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0000\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new ameu();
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
        return ajkz.getParserForClass(ameu.class);
    }
}
