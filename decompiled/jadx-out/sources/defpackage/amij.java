package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amij extends ajkz implements ajmf {
    public static final amij a;

    static {
        amij amijVar = new amij();
        a = amijVar;
        ajkz.registerDefaultInstance(amij.class, amijVar);
    }

    private amij() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new amij();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amij.class);
        }
        return null;
    }
}
