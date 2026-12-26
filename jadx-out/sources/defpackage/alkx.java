package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alkx extends ajkz implements ajmf {
    public static final alkx a;

    static {
        alkx alkxVar = new alkx();
        a = alkxVar;
        ajkz.registerDefaultInstance(alkx.class, alkxVar);
    }

    private alkx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alkx();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alkx.class);
        }
        return null;
    }
}
