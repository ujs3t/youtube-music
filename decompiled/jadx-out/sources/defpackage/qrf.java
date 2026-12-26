package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qrf extends ajkz implements ajmf {
    public static final qrf a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        qrf qrfVar = new qrf();
        a = qrfVar;
        ajkz.registerDefaultInstance(qrf.class, qrfVar);
    }

    private qrf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u00025\u0000\u0003:\u0000\u00043\u0000\u0005;\u0000\u0006=\u0000", new Object[]{"d", "c", "b", "e"});
        }
        if (ordinal == 3) {
            return new qrf();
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
        return ajkz.getParserForClass(qrf.class);
    }
}
