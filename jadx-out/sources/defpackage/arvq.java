package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arvq extends ajkz implements ajmf {
    public static final arvq a;
    public int b;
    public int c;
    private int d;

    static {
        arvq arvqVar = new arvq();
        a = arvqVar;
        ajkz.registerDefaultInstance(arvq.class, arvqVar);
    }

    private arvq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဌ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new arvq();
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
        return ajkz.getParserForClass(arvq.class);
    }
}
