package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amdy extends ajkz implements ajmf {
    public static final amdy a;
    public int b;
    public int c;
    public amdf d;

    static {
        amdy amdyVar = new amdy();
        a = amdyVar;
        ajkz.registerDefaultInstance(amdy.class, amdyVar);
    }

    private amdy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new amdy();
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
        return ajkz.getParserForClass(amdy.class);
    }
}
