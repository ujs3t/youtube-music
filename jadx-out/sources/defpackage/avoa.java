package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avoa extends ajkz implements ajmf {
    public static final avoa a;
    public long b;
    private int c;

    static {
        avoa avoaVar = new avoa();
        a = avoaVar;
        ajkz.registerDefaultInstance(avoa.class, avoaVar);
    }

    private avoa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new avoa();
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
        return ajkz.getParserForClass(avoa.class);
    }
}
