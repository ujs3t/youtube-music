package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apon extends ajkz implements ajmf {
    public static final apon a;
    public amag b;
    private int c;

    static {
        apon aponVar = new apon();
        a = aponVar;
        ajkz.registerDefaultInstance(apon.class, aponVar);
    }

    private apon() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf6f3ᮒ\uf6f3ᮒ\u0001\u0000\u0000\u0000\uf6f3ᮒဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new apon();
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
        return ajkz.getParserForClass(apon.class);
    }
}
