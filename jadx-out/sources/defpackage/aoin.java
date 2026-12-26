package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoin extends ajkz implements ajmf {
    public static final aoin a;
    public int b;
    public aoil c;
    public aoil d;
    public long e;

    static {
        aoin aoinVar = new aoin();
        a = aoinVar;
        ajkz.registerDefaultInstance(aoin.class, aoinVar);
    }

    private aoin() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဃ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aoin();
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
        return ajkz.getParserForClass(aoin.class);
    }
}
