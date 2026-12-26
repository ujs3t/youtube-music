package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqgp extends ajkz implements ajmf {
    public static final aqgp a;
    public int b;
    public boolean c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public amaw i;
    public boolean j;
    public boolean k;

    static {
        aqgp aqgpVar = new aqgp();
        a = aqgpVar;
        ajkz.registerDefaultInstance(aqgp.class, aqgpVar);
    }

    private aqgp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\u000e\t\u0000\u0000\u0000\u0001ဇ\u0000\u0004င\u0003\u0005᠌\u0004\u0006င\u0005\u0007င\u0006\t᠌\b\nဉ\t\fဇ\u000b\u000eဇ\r", new Object[]{"b", "c", "d", "e", aodj.n, "f", "g", "h", aodj.o, "i", "j", "k"});
        }
        if (ordinal == 3) {
            return new aqgp();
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
        return ajkz.getParserForClass(aqgp.class);
    }
}
