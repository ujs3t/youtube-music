package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fvt extends ajkz implements ajmf {
    public static final fvt a;

    static {
        fvt fvtVar = new fvt();
        a = fvtVar;
        ajkz.registerDefaultInstance(fvt.class, fvtVar);
    }

    private fvt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0000", null);
        }
        if (ordinal == 3) {
            return new fvt();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(fvt.class);
        }
        return null;
    }
}
