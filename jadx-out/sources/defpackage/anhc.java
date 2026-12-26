package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anhc extends ajkz implements ajmf {
    public static final anhc a;
    public int b;
    public int c;

    static {
        anhc anhcVar = new anhc();
        a = anhcVar;
        ajkz.registerDefaultInstance(anhc.class, anhcVar);
    }

    private anhc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", akar.r});
        }
        if (ordinal == 3) {
            return new anhc();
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
        return ajkz.getParserForClass(anhc.class);
    }
}
