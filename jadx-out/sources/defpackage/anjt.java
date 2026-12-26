package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anjt extends ajkz implements ajmf {
    public static final anjt a;
    public int b;
    public anjs c;
    public anju d;

    static {
        anjt anjtVar = new anjt();
        a = anjtVar;
        ajkz.registerDefaultInstance(anjt.class, anjtVar);
    }

    private anjt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new anjt();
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
        return ajkz.getParserForClass(anjt.class);
    }
}
