package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asrp extends ajkz implements ajmf {
    public static final asrp a;

    static {
        asrp asrpVar = new asrp();
        a = asrpVar;
        ajkz.registerDefaultInstance(asrp.class, asrpVar);
    }

    private asrp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new asrp();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asrp.class);
        }
        return null;
    }
}
