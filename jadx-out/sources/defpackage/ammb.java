package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ammb extends ajkz implements ajmf {
    public static final ammb a;

    static {
        ammb ammbVar = new ammb();
        a = ammbVar;
        ajkz.registerDefaultInstance(ammb.class, ammbVar);
    }

    private ammb() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ammb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ammb.class);
        }
        return null;
    }
}
