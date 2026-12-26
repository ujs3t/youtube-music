package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoxg extends ajkz implements ajmf {
    public static final aoxg a;
    public int b;
    private int c;

    static {
        aoxg aoxgVar = new aoxg();
        a = aoxgVar;
        ajkz.registerDefaultInstance(aoxg.class, aoxgVar);
    }

    private aoxg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဋ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aoxg();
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
        return ajkz.getParserForClass(aoxg.class);
    }
}
