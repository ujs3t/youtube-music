package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asrv extends ajkz implements ajmf {
    public static final asrv a;

    static {
        asrv asrvVar = new asrv();
        a = asrvVar;
        ajkz.registerDefaultInstance(asrv.class, asrvVar);
    }

    private asrv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new asrv();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asrv.class);
        }
        return null;
    }
}
