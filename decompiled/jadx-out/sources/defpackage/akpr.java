package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akpr extends ajkz implements ajmf {
    public static final akpr a;
    public int b;
    public boolean f;
    public akpt g;
    public akpu h;
    public int i;
    public appq j;
    public boolean k;
    private alac l;
    private byte m = 2;
    public String c = "";
    public String d = "";
    public String e = "";

    static {
        akpr akprVar = new akpr();
        a = akprVar;
        ajkz.registerDefaultInstance(akpr.class, akprVar);
    }

    private akpr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0002\u001b\n\u0000\u0000\u0003\u0002ဈ\u0000\u0003ဈ\u0002\u0005ဈ\u0004\u0006ᐉ\u0006\u0007ဇ\u0005\bဉ\u0007\u000e᠌\u000b\u0012ᐉ\u000f\u0013ဇ\u0010\u001bᐉ\u0016", new Object[]{"b", "c", "d", "e", "g", "f", "h", "i", ajtz.p, "j", "k", "l"});
            case 3:
                return new akpr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akpr.class);
            default:
                return null;
        }
    }
}
