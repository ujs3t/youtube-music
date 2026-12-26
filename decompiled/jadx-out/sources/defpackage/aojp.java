package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aojp extends ajkz implements ajmf {
    public static final aojp a;

    static {
        aojp aojpVar = new aojp();
        a = aojpVar;
        ajkz.registerDefaultInstance(aojp.class, aojpVar);
    }

    private aojp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aojp();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aojp.class);
        }
        return null;
    }
}
