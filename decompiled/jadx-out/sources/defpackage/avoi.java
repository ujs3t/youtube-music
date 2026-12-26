package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avoi extends ajkz implements ajmf {
    public static final avoi a;

    static {
        avoi avoiVar = new avoi();
        a = avoiVar;
        ajkz.registerDefaultInstance(avoi.class, avoiVar);
    }

    private avoi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new avoi();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(avoi.class);
        }
        return null;
    }
}
