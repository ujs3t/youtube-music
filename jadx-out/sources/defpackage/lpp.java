package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpp extends ajkz implements ajmf {
    public static final lpp a;
    public int b;
    public int c;
    private int d;

    static {
        lpp lppVar = new lpp();
        a = lppVar;
        ajkz.registerDefaultInstance(lpp.class, lppVar);
    }

    private lpp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"d", "b", fvy.o, "c", fvy.p});
        }
        if (ordinal == 3) {
            return new lpp();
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
        return ajkz.getParserForClass(lpp.class);
    }
}
