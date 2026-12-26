package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqpd extends ajkz implements ajmf {
    public static final aqpd a;

    static {
        aqpd aqpdVar = new aqpd();
        a = aqpdVar;
        ajkz.registerDefaultInstance(aqpd.class, aqpdVar);
    }

    private aqpd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqpd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqpd.class);
        }
        return null;
    }
}
