package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amcc extends ajkz implements ajmf {
    public static final amcc a;
    public int b;
    public int c;
    public int d;

    static {
        amcc amccVar = new amcc();
        a = amccVar;
        ajkz.registerDefaultInstance(amcc.class, amccVar);
    }

    private amcc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new amcc();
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
        return ajkz.getParserForClass(amcc.class);
    }
}
