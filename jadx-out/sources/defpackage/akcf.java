package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akcf extends ajkz implements ajmf {
    public static final akcf a;

    static {
        akcf akcfVar = new akcf();
        a = akcfVar;
        ajkz.registerDefaultInstance(akcf.class, akcfVar);
    }

    private akcf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new akcf();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akcf.class);
        }
        return null;
    }
}
