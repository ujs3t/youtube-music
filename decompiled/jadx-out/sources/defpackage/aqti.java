package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqti extends ajkz implements ajmf {
    public static final aqti a;
    public boolean b;
    public int c;
    private int d;

    static {
        aqti aqtiVar = new aqti();
        a = aqtiVar;
        ajkz.registerDefaultInstance(aqti.class, aqtiVar);
    }

    private aqti() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new aqti();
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
        return ajkz.getParserForClass(aqti.class);
    }
}
