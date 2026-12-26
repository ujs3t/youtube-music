package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqrk extends ajkz implements ajmf {
    public static final aqrk a;

    static {
        aqrk aqrkVar = new aqrk();
        a = aqrkVar;
        ajkz.registerDefaultInstance(aqrk.class, aqrkVar);
    }

    private aqrk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqrk();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqrk.class);
        }
        return null;
    }
}
