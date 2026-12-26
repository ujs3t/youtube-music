package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqsm extends ajkz implements ajmf {
    public static final aqsm a;

    static {
        aqsm aqsmVar = new aqsm();
        a = aqsmVar;
        ajkz.registerDefaultInstance(aqsm.class, aqsmVar);
    }

    private aqsm() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqsm();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqsm.class);
        }
        return null;
    }
}
