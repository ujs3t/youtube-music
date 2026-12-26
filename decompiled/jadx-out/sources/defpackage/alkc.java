package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alkc extends ajkz implements ajmf {
    public static final alkc a;

    static {
        alkc alkcVar = new alkc();
        a = alkcVar;
        ajkz.registerDefaultInstance(alkc.class, alkcVar);
    }

    private alkc() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alkc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alkc.class);
        }
        return null;
    }
}
