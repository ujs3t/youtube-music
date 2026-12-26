package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajfl extends ajkz implements ajmf {
    public static final ajfl a;
    public int b;
    public long d;
    public long e;
    public String c = "";
    public ajjv f = ajjv.d;

    static {
        ajfl ajflVar = new ajfl();
        a = ajflVar;
        ajkz.registerDefaultInstance(ajfl.class, ajflVar);
    }

    private ajfl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0003\u0006\u0004\u0000\u0000\u0000\u0003ဂ\u0001\u0004ဈ\u0000\u0005ဂ\u0002\u0006ည\u0003", new Object[]{"b", "d", "c", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajfl();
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
        return ajkz.getParserForClass(ajfl.class);
    }
}
