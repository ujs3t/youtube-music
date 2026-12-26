package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajut extends ajkz implements ajmf {
    public static final ajut a;
    public int b;
    public ajjv c = ajjv.d;
    public String d = "";

    static {
        ajut ajutVar = new ajut();
        a = ajutVar;
        ajkz.registerDefaultInstance(ajut.class, ajutVar);
    }

    private ajut() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0000\u0003ည\u0002\u0004ဈ\u0003", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ajut();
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
        return ajkz.getParserForClass(ajut.class);
    }
}
