package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arpi extends ajkz implements ajmf {
    public static final arpi a;
    public int b;
    public int c;
    private int d;

    static {
        arpi arpiVar = new arpi();
        a = arpiVar;
        ajkz.registerDefaultInstance(arpi.class, arpiVar);
    }

    private arpi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new arpi();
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
        return ajkz.getParserForClass(arpi.class);
    }
}
