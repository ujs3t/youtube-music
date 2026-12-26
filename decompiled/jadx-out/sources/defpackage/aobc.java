package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aobc extends ajkz implements ajmf {
    public static final aobc a;

    static {
        aobc aobcVar = new aobc();
        a = aobcVar;
        ajkz.registerDefaultInstance(aobc.class, aobcVar);
    }

    private aobc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aobc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aobc.class);
        }
        return null;
    }
}
