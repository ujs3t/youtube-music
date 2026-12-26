package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aido extends ajkz implements ajmf {
    public static final aido a;
    public int b;
    public int c;
    public long d;
    public long e;
    public int f;

    static {
        aido aidoVar = new aido();
        a = aidoVar;
        ajkz.registerDefaultInstance(aido.class, aidoVar);
    }

    private aido() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004င\u0003", new Object[]{"b", "c", aici.o, "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aido();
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
        return ajkz.getParserForClass(aido.class);
    }
}
