package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqyd extends ajkz implements ajmf {
    public static final aqyd a;

    static {
        aqyd aqydVar = new aqyd();
        a = aqydVar;
        ajkz.registerDefaultInstance(aqyd.class, aqydVar);
    }

    private aqyd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqyd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqyd.class);
        }
        return null;
    }
}
