package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amoj extends ajkz implements ajmf {
    public static final amoj a;

    static {
        amoj amojVar = new amoj();
        a = amojVar;
        ajkz.registerDefaultInstance(amoj.class, amojVar);
    }

    private amoj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new amoj();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amoj.class);
        }
        return null;
    }
}
