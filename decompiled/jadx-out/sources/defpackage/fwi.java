package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fwi extends ajkz implements ajmf {
    public static final fwi a;
    public int b;
    public long e;
    public long g;
    public long h;
    public String c = "";
    public String d = "";
    public String f = "D";
    public String i = "";

    static {
        fwi fwiVar = new fwi();
        a = fwiVar;
        ajkz.registerDefaultInstance(fwi.class, fwiVar);
    }

    private fwi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဈ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new fwi();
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
        return ajkz.getParserForClass(fwi.class);
    }
}
