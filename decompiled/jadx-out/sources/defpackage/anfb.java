package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anfb extends ajkz implements ajmf {
    public static final anfb a;
    public int b;
    public Object d;
    public Object f;
    public amsm g;
    public anfe j;
    public ajjv k;
    public ajjv l;
    public alac m;
    public ajjv n;
    public alac o;
    private alac p;
    private alac q;
    private aqou r;
    private amfb s;
    public int c = 0;
    public int e = 0;
    private byte t = 2;
    public String h = "";
    public String i = "";

    static {
        anfb anfbVar = new anfb();
        a = anfbVar;
        ajkz.registerDefaultInstance(anfb.class, anfbVar);
    }

    private anfb() {
        ajjv ajjvVar = ajjv.d;
        this.k = ajjvVar;
        this.l = ajjvVar;
        this.n = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.t);
            case 1:
                this.t = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0011\u0002\u0001\u0001̉\u0011\u0000\u0000\u000b\u0001ᐉ\u0000\u0004ဈ\u0001\u0005ဈ\u0002\u0006ᐉ\u0003\u0007=\u0000\bည\u0004\u000bм\u0001\fм\u0001\rည\u0006\u000eᐉ\u0007\u000fм\u0000\u0011ᐉ\b\u0012ည\t\u0013ᐉ\n\u0014ᐉ\f\u0016ᐉ\u000b̉ᐉ\u000e", new Object[]{"d", "c", "f", "e", "b", "g", "h", "i", "j", "k", alac.class, alac.class, "l", "p", aqou.class, "m", "n", "q", "o", "r", "s"});
            case 3:
                return new anfb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anfb.class);
            default:
                return null;
        }
    }
}
