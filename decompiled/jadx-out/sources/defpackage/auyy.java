package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auyy extends ajkz implements ajmf {
    public static final auyy a;
    public int b;
    public auyg c;
    public ajam d;

    static {
        auyy auyyVar = new auyy();
        a = auyyVar;
        ajkz.registerDefaultInstance(auyy.class, auyyVar);
    }

    private auyy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new auyy();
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
        return ajkz.getParserForClass(auyy.class);
    }
}
