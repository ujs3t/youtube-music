package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apcz extends ajkz implements ajmf {
    public static final apcz a;
    public int b;
    public int c = 0;
    public Object d;
    public atrz e;
    public int f;

    static {
        apcz apczVar = new apcz();
        a = apczVar;
        ajkz.registerDefaultInstance(apcz.class, apczVar);
    }

    private apcz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001>\u0000\u0002<\u0000\u0003ဉ\u0000\u0004᠌\u0001", new Object[]{"d", "c", "b", atsc.class, "e", "f", aoyh.t});
        }
        if (ordinal == 3) {
            return new apcz();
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
        return ajkz.getParserForClass(apcz.class);
    }
}
