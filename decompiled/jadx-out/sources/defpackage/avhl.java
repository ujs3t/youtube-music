package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avhl extends ajkz implements ajmf {
    public static final avhl a;
    public int b;
    public avhi c;

    static {
        avhl avhlVar = new avhl();
        a = avhlVar;
        ajkz.registerDefaultInstance(avhl.class, avhlVar);
    }

    private avhl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avhl();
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
        return ajkz.getParserForClass(avhl.class);
    }
}
