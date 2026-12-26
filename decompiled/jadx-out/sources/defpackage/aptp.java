package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aptp extends ajkz implements ajmf {
    public static final aptp a;
    public static final ajkx b;
    public int c;
    public int e;
    public boolean g;
    public int i;
    public int j;
    public int k;
    public int l;
    public boolean n;
    public boolean o;
    public ajjv d = ajjv.d;
    public String f = "";
    public String h = "";
    public String m = "";

    static {
        aptp aptpVar = new aptp();
        a = aptpVar;
        ajkz.registerDefaultInstance(aptp.class, aptpVar);
        b = ajkz.newSingularGeneratedExtension(apkb.b, aptpVar, aptpVar, null, 230806702, ajnk.MESSAGE, aptp.class);
    }

    private aptp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\u000f\f\u0000\u0000\u0000\u0001ည\u0000\u0002᠌\u0001\u0004ဈ\u0003\u0005ဇ\u0004\u0006ဈ\u0005\u0007င\u0006\t᠌\b\u000b᠌\n\f᠌\u000b\rဈ\f\u000eဇ\r\u000fဇ\u000e", new Object[]{"c", "d", "e", apkd.u, "f", "g", "h", "i", "j", almo.l, "k", aphd.s, "l", arur.h, "m", "n", "o"});
        }
        if (ordinal == 3) {
            return new aptp();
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
        return ajkz.getParserForClass(aptp.class);
    }
}
