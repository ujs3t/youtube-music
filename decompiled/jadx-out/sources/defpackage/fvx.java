package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fvx extends ajkz implements ajmf {
    public static final fvx a;
    public int b;
    public boolean c;
    public int d = 5000;
    public boolean e;
    public boolean f;
    public boolean g;

    static {
        fvx fvxVar = new fvx();
        a = fvxVar;
        ajkz.registerDefaultInstance(fvx.class, fvxVar);
    }

    private fvx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဇ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new fvx();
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
        return ajkz.getParserForClass(fvx.class);
    }
}
