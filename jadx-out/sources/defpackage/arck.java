package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arck extends ajkz implements ajmf {
    public static final arck a;

    static {
        arck arckVar = new arck();
        a = arckVar;
        ajkz.registerDefaultInstance(arck.class, arckVar);
    }

    private arck() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arck();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arck.class);
        }
        return null;
    }
}
