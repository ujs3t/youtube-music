package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anta extends ajkz implements ajmf {
    public static final anta a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    private int h;

    static {
        anta antaVar = new anta();
        a = antaVar;
        ajkz.registerDefaultInstance(anta.class, antaVar);
    }

    private anta() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0003\u0012\u0006\u0000\u0000\u0000\u0003ဇ\u0001\u0004ဇ\u0002\u0006ဇ\u0004\rဇ\b\u000eဇ\t\u0012ဇ\n", new Object[]{"h", "b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new anta();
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
        return ajkz.getParserForClass(anta.class);
    }
}
