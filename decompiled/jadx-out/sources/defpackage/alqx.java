package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alqx extends ajkz implements ajmf {
    public static final alqx a;
    public int b = 0;
    public Object c;

    static {
        alqx alqxVar = new alqx();
        a = alqxVar;
        ajkz.registerDefaultInstance(alqx.class, alqxVar);
    }

    private alqx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"c", "b", alqz.class, alrc.class, alra.class, alrb.class, alqy.class});
        }
        if (ordinal == 3) {
            return new alqx();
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
        return ajkz.getParserForClass(alqx.class);
    }
}
