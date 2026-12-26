package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajrq extends ajkz implements ajmf {
    public static final ajrq a;
    public int b;
    public ajrg c;
    public long d;

    static {
        ajrq ajrqVar = new ajrq();
        a = ajrqVar;
        ajkz.registerDefaultInstance(ajrq.class, ajrqVar);
    }

    private ajrq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ajrq();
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
        return ajkz.getParserForClass(ajrq.class);
    }
}
