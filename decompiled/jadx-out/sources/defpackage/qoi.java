package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qoi extends ajkz implements ajmf {
    public static final qoi a;
    public int b;
    public qoh d;
    public String c = "";
    public String e = "";

    static {
        qoi qoiVar = new qoi();
        a = qoiVar;
        ajkz.registerDefaultInstance(qoi.class, qoiVar);
    }

    private qoi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new qoi();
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
        return ajkz.getParserForClass(qoi.class);
    }
}
