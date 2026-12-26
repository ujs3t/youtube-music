package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajsf extends ajkz implements ajmf {
    public static final ajsf a;

    static {
        ajsf ajsfVar = new ajsf();
        a = ajsfVar;
        ajkz.registerDefaultInstance(ajsf.class, ajsfVar);
    }

    private ajsf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajsf();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajsf.class);
        }
        return null;
    }
}
