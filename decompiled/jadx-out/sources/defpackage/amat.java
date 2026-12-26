package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amat extends ajkz implements ajmf {
    public static final amat a;
    public int b;
    public long c;

    static {
        amat amatVar = new amat();
        a = amatVar;
        ajkz.registerDefaultInstance(amat.class, amatVar);
    }

    private amat() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဂ\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new amat();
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
        return ajkz.getParserForClass(amat.class);
    }
}
