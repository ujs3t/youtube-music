package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arof extends ajkz implements ajmf {
    public static final arof a;

    static {
        arof arofVar = new arof();
        a = arofVar;
        ajkz.registerDefaultInstance(arof.class, arofVar);
    }

    private arof() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new arof();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arof.class);
        }
        return null;
    }
}
