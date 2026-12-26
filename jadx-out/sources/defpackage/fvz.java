package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fvz extends ajkz implements ajmf {
    public static final fvz a;
    public int b;
    public long c;
    public long d;
    public int e;
    public long h;
    public String f = "";
    public String g = "";
    public String i = "";

    static {
        fvz fvzVar = new fvz();
        a = fvzVar;
        ajkz.registerDefaultInstance(fvz.class, fvzVar);
    }

    private fvz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဈ\u0006", new Object[]{"b", "c", "d", "e", fvy.c, "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new fvz();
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
        return ajkz.getParserForClass(fvz.class);
    }
}
