package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fwc extends ajkz implements ajmf {
    public static final fwc a;
    public int b;
    public long c = -1;
    public int d = 1000;
    public int e = 1000;

    static {
        fwc fwcVar = new fwc();
        a = fwcVar;
        ajkz.registerDefaultInstance(fwc.class, fwcVar);
    }

    private fwc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = fwd.d;
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", ajlfVar, "e", ajlfVar});
        }
        if (ordinal == 3) {
            return new fwc();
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
        return ajkz.getParserForClass(fwc.class);
    }
}
