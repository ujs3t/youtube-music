package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asqd extends ajkz implements ajmf {
    public static final asqd a;
    public int b;
    public boolean g;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public String h = "";

    static {
        asqd asqdVar = new asqd();
        a = asqdVar;
        ajkz.registerDefaultInstance(asqd.class, asqdVar);
    }

    private asqd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\f\n\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဇ\u0006\u0006ဈ\u0005\bဇ\u0007\tဇ\b\nဇ\t\fဇ\u0004", new Object[]{"b", "c", "d", "e", "f", "i", "h", "j", "k", "l", "g"});
        }
        if (ordinal == 3) {
            return new asqd();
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
        return ajkz.getParserForClass(asqd.class);
    }
}
