package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqym extends ajkz implements ajmf {
    public static final aqym a;

    static {
        aqym aqymVar = new aqym();
        a = aqymVar;
        ajkz.registerDefaultInstance(aqym.class, aqymVar);
    }

    private aqym() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqym();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqym.class);
        }
        return null;
    }
}
