package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apfv extends ajkz implements ajmf {
    public static final apfv a;
    public int b;
    public int c;
    private int d;

    static {
        apfv apfvVar = new apfv();
        a = apfvVar;
        ajkz.registerDefaultInstance(apfv.class, apfvVar);
    }

    private apfv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new apfv();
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
        return ajkz.getParserForClass(apfv.class);
    }
}
