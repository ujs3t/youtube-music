package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwt extends ajkz implements ajmf {
    public static final auwt a;
    public int b;
    public int c;
    public int d;
    public long e;
    public ajlh f = emptyIntList();

    static {
        auwt auwtVar = new auwt();
        a = auwtVar;
        ajkz.registerDefaultInstance(auwt.class, auwtVar);
    }

    private auwt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003ဂ\u0002\u0004'", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new auwt();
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
        return ajkz.getParserForClass(auwt.class);
    }
}
