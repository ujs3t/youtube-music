package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aimg extends ajkz implements ajmf {
    public static final aimg a;
    public int b;
    public aimh c;
    public ajjv d;
    public ajjv e;
    public ajjv f;
    public ajjv g;
    public ajjv h;
    public ajjv i;
    private int j;

    static {
        aimg aimgVar = new aimg();
        a = aimgVar;
        ajkz.registerDefaultInstance(aimg.class, aimgVar);
    }

    private aimg() {
        ajjv ajjvVar = ajjv.d;
        this.d = ajjvVar;
        this.e = ajjvVar;
        this.f = ajjvVar;
        this.g = ajjvVar;
        this.h = ajjvVar;
        this.i = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\b\n", new Object[]{"j", "b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new aimg();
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
        return ajkz.getParserForClass(aimg.class);
    }
}
