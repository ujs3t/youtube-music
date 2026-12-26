package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqia extends ajkz implements ajmf {
    public static final aqia a;

    static {
        aqia aqiaVar = new aqia();
        a = aqiaVar;
        ajkz.registerDefaultInstance(aqia.class, aqiaVar);
    }

    private aqia() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqia();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqia.class);
        }
        return null;
    }
}
