package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avib extends ajkz implements ajmf {
    public static final avib a;
    public int b;
    public int c = 0;
    public Object d;
    public boolean e;
    public boolean f;

    static {
        avib avibVar = new avib();
        a = avibVar;
        ajkz.registerDefaultInstance(avib.class, avibVar);
    }

    private avib() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0010\u0001\u0001\u0001\u0010\u0010\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005ဇ\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000bဇ\u0001\f<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000", new Object[]{"d", "c", "b", avii.class, avih.class, avhz.class, avhl.class, "e", avhj.class, avik.class, avij.class, avhm.class, avim.class, "f", avhn.class, avhx.class, avhq.class, avif.class, avil.class});
        }
        if (ordinal == 3) {
            return new avib();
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
        return ajkz.getParserForClass(avib.class);
    }
}
