package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahat extends ajkz implements ajmf {
    public static final ahat a;
    public int b;
    public int c = 5;
    public int d;

    static {
        ahat ahatVar = new ahat();
        a = ahatVar;
        ajkz.registerDefaultInstance(ahat.class, ahatVar);
    }

    private ahat() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"b", "c", ojx.r, "d", ojx.s});
        }
        if (ordinal == 3) {
            return new ahat();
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
        return ajkz.getParserForClass(ahat.class);
    }
}
