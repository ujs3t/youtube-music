package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqhv extends ajkz implements ajmf {
    public static final aqhv a;

    static {
        aqhv aqhvVar = new aqhv();
        a = aqhvVar;
        ajkz.registerDefaultInstance(aqhv.class, aqhvVar);
    }

    private aqhv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqhv();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqhv.class);
        }
        return null;
    }
}
