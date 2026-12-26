package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atsr extends ajkz implements ajmf {
    public static final atsr a;
    public int b;
    public atvg c;
    public atvg d;
    public atvg e;

    static {
        atsr atsrVar = new atsr();
        a = atsrVar;
        ajkz.registerDefaultInstance(atsr.class, atsrVar);
    }

    private atsr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atsr();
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
        return ajkz.getParserForClass(atsr.class);
    }
}
