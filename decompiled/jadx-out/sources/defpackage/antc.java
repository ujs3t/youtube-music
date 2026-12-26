package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class antc extends ajkz implements ajmf {
    public static final antc a;
    public static final ajkx b;
    public ajjv c = ajjv.d;
    private int d;

    static {
        antc antcVar = new antc();
        a = antcVar;
        ajkz.registerDefaultInstance(antc.class, antcVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, antcVar, antcVar, null, 122458429, ajnk.MESSAGE, antc.class);
    }

    private antc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new antc();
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
        return ajkz.getParserForClass(antc.class);
    }
}
