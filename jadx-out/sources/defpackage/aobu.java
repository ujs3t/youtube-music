package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aobu extends ajkz implements ajmf {
    public static final aobu a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public boolean f;
    public int g;

    static {
        aobu aobuVar = new aobu();
        a = aobuVar;
        ajkz.registerDefaultInstance(aobu.class, aobuVar);
    }

    private aobu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\t\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0005ဇ\u0004\t᠌\b", new Object[]{"b", "c", "d", "e", "f", "g", aode.d});
        }
        if (ordinal == 3) {
            return new aobu();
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
        return ajkz.getParserForClass(aobu.class);
    }
}
