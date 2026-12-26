package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alhj extends ajkz implements ajmf {
    public static final alhj a;
    public long b;
    private int c;

    static {
        alhj alhjVar = new alhj();
        a = alhjVar;
        ajkz.registerDefaultInstance(alhj.class, alhjVar);
    }

    private alhj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဂ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new alhj();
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
        return ajkz.getParserForClass(alhj.class);
    }
}
