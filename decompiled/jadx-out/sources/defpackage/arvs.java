package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arvs extends ajkz implements ajmf {
    public static final arvs a;
    public int b = 0;
    public Object c;

    static {
        arvs arvsVar = new arvs();
        a = arvsVar;
        ajkz.registerDefaultInstance(arvs.class, arvsVar);
    }

    private arvs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u083f\u0000", new Object[]{"c", "b", arpw.c});
        }
        if (ordinal == 3) {
            return new arvs();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(arvs.class);
    }
}
