package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aofd extends ajkz implements ajmf {
    public static final aofd a;
    public int b;
    public boolean c;
    public aofe d;
    public aofh e;
    public boolean f;

    static {
        aofd aofdVar = new aofd();
        a = aofdVar;
        ajkz.registerDefaultInstance(aofd.class, aofdVar);
    }

    private aofd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aofd();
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
        return ajkz.getParserForClass(aofd.class);
    }
}
