package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asgl extends ajkz implements ajmf {
    public static final asgl a;
    public static final ajkx b;
    public int c;
    public almk d;
    public boolean h;
    private int j;
    public String e = "";
    public String f = "";
    public String g = "";
    public String i = "";

    static {
        asgl asglVar = new asgl();
        a = asglVar;
        ajkz.registerDefaultInstance(asgl.class, asglVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asglVar, asglVar, null, 1380, ajnk.MESSAGE, asgl.class);
    }

    private asgl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဇ\u0005\u0007ဈ\u0006", new Object[]{"j", "c", amlo.o, "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new asgl();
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
        return ajkz.getParserForClass(asgl.class);
    }
}
