package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aprp extends ajkz implements ajmf {
    public static final aprp a;

    static {
        aprp aprpVar = new aprp();
        a = aprpVar;
        ajkz.registerDefaultInstance(aprp.class, aprpVar);
    }

    private aprp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aprp();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aprp.class);
        }
        return null;
    }
}
