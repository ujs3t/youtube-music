package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arxq extends ajkz implements ajmf {
    public static final arxq a;
    public int b;
    private int c;

    static {
        arxq arxqVar = new arxq();
        a = arxqVar;
        ajkz.registerDefaultInstance(arxq.class, arxqVar);
    }

    private arxq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new arxq();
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
        return ajkz.getParserForClass(arxq.class);
    }
}
