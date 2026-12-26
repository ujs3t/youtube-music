package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajzn extends ajkz implements ajmf {
    public static final ajzn a;
    public Object c;
    public Object e;
    public int f;
    public boolean g;
    private int h;
    public int b = 0;
    public int d = 0;

    static {
        ajzn ajznVar = new ajzn();
        a = ajznVar;
        ajkz.registerDefaultInstance(ajzn.class, ajznVar);
    }

    private ajzn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0002\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u00037\u0000\u00047\u0000\u00057\u0001\u00067\u0001", new Object[]{"c", "b", "e", "d", "h", "f", ajwh.h, "g"});
        }
        if (ordinal == 3) {
            return new ajzn();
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
        return ajkz.getParserForClass(ajzn.class);
    }
}
