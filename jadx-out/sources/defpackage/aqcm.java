package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqcm extends ajkz implements ajmf {
    public static final aqcm a;

    static {
        aqcm aqcmVar = new aqcm();
        a = aqcmVar;
        ajkz.registerDefaultInstance(aqcm.class, aqcmVar);
    }

    private aqcm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqcm();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqcm.class);
        }
        return null;
    }
}
