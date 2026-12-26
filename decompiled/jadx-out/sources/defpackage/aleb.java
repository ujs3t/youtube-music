package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aleb extends ajkz implements ajmf {
    public static final aleb a;

    static {
        aleb alebVar = new aleb();
        a = alebVar;
        ajkz.registerDefaultInstance(aleb.class, alebVar);
    }

    private aleb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aleb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aleb.class);
        }
        return null;
    }
}
