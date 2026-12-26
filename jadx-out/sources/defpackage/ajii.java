package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajii extends ajkz implements ajmf {
    public static final ajii a;
    public int b;
    public ajih c;
    public boolean d;
    public boolean e;
    public boolean f;
    public ajlh g = emptyIntList();
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;

    static {
        ajii ajiiVar = new ajii();
        a = ajiiVar;
        ajkz.registerDefaultInstance(ajii.class, ajiiVar);
    }

    private ajii() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\u0016\n\u0000\u0001\u0000\u0001ဉ\u0000\u0007ဇ\u0006\bဇ\u0007\tဇ\b\u000bࠬ\rဇ\u000b\u0010ဇ\u000e\u0013ဇ\u0011\u0015ဇ\u0013\u0016ဇ\u0014", new Object[]{"b", "c", "d", "e", "f", "g", fwd.t, "h", "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new ajii();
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
        return ajkz.getParserForClass(ajii.class);
    }
}
