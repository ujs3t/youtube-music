package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class armr extends ajkz implements ajmf {
    public static final armr a;
    public int b;
    private int c;

    static {
        armr armrVar = new armr();
        a = armrVar;
        ajkz.registerDefaultInstance(armr.class, armrVar);
    }

    private armr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", arkd.i});
        }
        if (ordinal == 3) {
            return new armr();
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
        return ajkz.getParserForClass(armr.class);
    }
}
