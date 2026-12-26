package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anni extends ajkz implements ajmf {
    public static final anni a;
    public int b;
    public int e;
    public int f;
    public int g;
    public int h;
    public long j;
    public boolean k;
    public boolean l;
    public int m;
    public annj n;
    public boolean o;
    public String c = "";
    public String d = "";
    public String i = "";

    static {
        anni anniVar = new anni();
        a = anniVar;
        ajkz.registerDefaultInstance(anni.class, anniVar);
    }

    private anni() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = annx.e;
            return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007ဈ\u0006\bဂ\u0007\tဇ\b\nဇ\t\u000b᠌\n\fဉ\u000b\rဇ\f", new Object[]{"b", "c", "d", "e", ajlfVar, "f", ajlfVar, "g", aode.l, "h", aode.k, "i", "j", "k", "l", "m", aode.j, "n", "o"});
        }
        if (ordinal == 3) {
            return new anni();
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
        return ajkz.getParserForClass(anni.class);
    }
}
