package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqsf extends ajkz implements ajmf {
    public static final aqsf a;

    static {
        aqsf aqsfVar = new aqsf();
        a = aqsfVar;
        ajkz.registerDefaultInstance(aqsf.class, aqsfVar);
    }

    private aqsf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqsf();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqsf.class);
        }
        return null;
    }
}
