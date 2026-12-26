package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class assa extends ajkz implements ajmf {
    public static final assa a;
    public int b;
    private asrp c;

    static {
        assa assaVar = new assa();
        a = assaVar;
        ajkz.registerDefaultInstance(assa.class, assaVar);
    }

    private assa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new assa();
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
        return ajkz.getParserForClass(assa.class);
    }
}
