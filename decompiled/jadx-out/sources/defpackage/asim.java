package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asim extends ajkz implements ajmf {
    public static final asim a;
    public int b;
    public int c = 4;
    public int d = 4;
    public int e = 1;

    static {
        asim asimVar = new asim();
        a = asimVar;
        ajkz.registerDefaultInstance(asim.class, asimVar);
    }

    private asim() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = albo.h;
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", ajlfVar, "d", ajlfVar, "e", albo.i});
        }
        if (ordinal == 3) {
            return new asim();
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
        return ajkz.getParserForClass(asim.class);
    }
}
