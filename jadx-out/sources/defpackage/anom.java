package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anom extends ajkz implements ajmf {
    public static final anom a;

    static {
        anom anomVar = new anom();
        a = anomVar;
        ajkz.registerDefaultInstance(anom.class, anomVar);
    }

    private anom() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anom();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anom.class);
        }
        return null;
    }
}
