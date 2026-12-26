package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpf extends ajkz implements ajmf {
    public static final lpf a;
    public String b = "";
    private int c;

    static {
        lpf lpfVar = new lpf();
        a = lpfVar;
        ajkz.registerDefaultInstance(lpf.class, lpfVar);
    }

    private lpf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new lpf();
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
        return ajkz.getParserForClass(lpf.class);
    }
}
