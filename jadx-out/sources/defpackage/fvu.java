package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fvu extends ajkz implements ajmf {
    public static final fvu a;
    public int b;
    public int c;
    public boolean f;
    public fvx h;
    public fwa i;
    public boolean d = true;
    public String e = "unknown_host";
    public boolean g = true;

    static {
        fvu fvuVar = new fvu();
        a = fvuVar;
        ajkz.registerDefaultInstance(fvu.class, fvuVar);
    }

    private fvu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဉ\u0005\u0007ဉ\u0006", new Object[]{"b", "c", fwd.b, "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new fvu();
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
        return ajkz.getParserForClass(fvu.class);
    }
}
