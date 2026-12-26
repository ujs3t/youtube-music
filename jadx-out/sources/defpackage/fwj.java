package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fwj extends ajkz implements ajmf {
    public static final fwj a;
    public int b;
    public long c;
    public String d = "";
    public ajjv e = ajjv.d;

    static {
        fwj fwjVar = new fwj();
        a = fwjVar;
        ajkz.registerDefaultInstance(fwj.class, fwjVar);
    }

    private fwj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0003ဈ\u0001\u0004ည\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new fwj();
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
        return ajkz.getParserForClass(fwj.class);
    }
}
