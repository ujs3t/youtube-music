package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alzy extends ajkz implements ajmf {
    public static final alzy a;
    public int b;
    public boolean c;

    static {
        alzy alzyVar = new alzy();
        a = alzyVar;
        ajkz.registerDefaultInstance(alzy.class, alzyVar);
    }

    private alzy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new alzy();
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
        return ajkz.getParserForClass(alzy.class);
    }
}
