package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arux extends ajkz implements ajmf {
    public static final arux a;
    public static final ajkx b;
    public int c;
    public int d;
    public String e;
    public boolean f;
    public String g;
    public int h;
    public int i;
    public int j;
    public int k;
    public String l;
    public boolean m;
    public boolean n;
    public int o;

    static {
        arux aruxVar = new arux();
        a = aruxVar;
        ajkz.registerDefaultInstance(arux.class, aruxVar);
        b = ajkz.newSingularGeneratedExtension(apkb.b, aruxVar, aruxVar, null, 330586086, ajnk.MESSAGE, arux.class);
    }

    private arux() {
        emptyProtobufList();
        this.e = "";
        this.g = "";
        this.l = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\f\u0000\u0001\u0002\u0011\f\u0000\u0000\u0000\u0002᠌\u0000\u0003ဈ\u0001\u0005ဇ\u0002\u0006ဈ\u0003\t᠌\u0005\u000b᠌\u0007\f᠌\b\r᠌\t\u000eဈ\n\u000fဇ\u000b\u0010ဇ\f\u0011᠌\r", new Object[]{"c", "d", apkd.u, "e", "f", "g", "h", almo.l, "i", aphd.s, "j", arur.h, "k", arur.e, "l", "m", "n", "o", arur.g});
        }
        if (ordinal == 3) {
            return new arux();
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
        return ajkz.getParserForClass(arux.class);
    }
}
