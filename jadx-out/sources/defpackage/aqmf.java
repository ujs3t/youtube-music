package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqmf extends ajkz implements ajmf {
    public static final aqmf a;
    public String b = "";
    private int c;

    static {
        aqmf aqmfVar = new aqmf();
        a = aqmfVar;
        ajkz.registerDefaultInstance(aqmf.class, aqmfVar);
    }

    private aqmf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aqmf();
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
        return ajkz.getParserForClass(aqmf.class);
    }
}
