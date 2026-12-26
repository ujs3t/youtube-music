package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajim extends ajkz implements ajmf {
    public static final ajim a;
    public int b;
    public long c;
    public ajil d;
    public int e;
    private int f;

    static {
        ajim ajimVar = new ajim();
        a = ajimVar;
        ajkz.registerDefaultInstance(ajim.class, ajimVar);
    }

    private ajim() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ဉ\u0002\u0004᠌\u0003", new Object[]{"f", "b", ajgw.n, "c", "d", "e", ajgw.i});
        }
        if (ordinal == 3) {
            return new ajim();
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
        return ajkz.getParserForClass(ajim.class);
    }
}
